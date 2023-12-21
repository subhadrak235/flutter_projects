import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
      options: const FirebaseOptions(
          apiKey: 'AIzaSyAjIgqoQ1BcXYbj0zvJsZPuSfaCYZRG0mw',
          appId: '1:697518063544:web:5cf96a80a91be1151f594d',
          messagingSenderId: '697518063544',
          projectId: 'tvcatalog-e59dd',
          authDomain: 'tvcatalog-e59dd.firebaseapp.com',
          storageBucket: 'tvcatalog-e59dd.appspot.com',
          measurementId: 'G-31CPJKF92N'));
  runApp(HomeScreen());
}

// ignore: use_key_in_widget_constructors
class HomeScreen extends StatefulWidget {
  @override
  // ignore: library_private_types_in_public_api
  _HomeScreenState createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final CollectionReference tvCollection =
      FirebaseFirestore.instance.collection('TvDetails');
  Future<void> addUserToFirestore() async {
    await tvCollection.add({
      'id': 'm1',
      'categories': 'c1',
      'title': '1m 08cm (43") AUE65 Crystal 4K UHD Smart TV',
      'imageUrl':
          'https://images.samsung.com/is/image/samsung/p6pim/in/ua43cue70aklxl/gallery/in-crystal-uhd-cu7000-471711-ua43cue70aklxl-537527812?2052_1641_PNG',
      'oldPrice': '₹89,000.99',
      'discount': 'Upto 10% discount on ICICI credit card',
      'availableSizes': ['35', '43', '45'],
      'newPrice': '₹80,000.99',
      'launchYear': 2023,
      'rating': 4.5,
    });

    await tvCollection.add({
      'id': 'm2',
      'categories': 'c1',
      'title': '1m 08cm (43") CUE70 Crystal 4K UHD Smart TV',
      'imageUrl':
          'https://images.samsung.com/is/image/samsung/p6pim/in/ua43aue65akxxl/gallery/in-uhd-au7002-425303-ua43aue65akxxl-532615671?2052_1641_PNG',
      'oldPrice': '₹49,000.99',
      'discount': 'Upto 5% discount on all debit cards',
      'availableSizes': ['35', '43', '55'],
      'newPrice': '₹33,000.99',
      'launchYear': 2023,
      'rating': 4,
    });

    await tvCollection.add({
      'id': 'm3',
      'categories': 'c1',
      'title': '1m 38cm (55") BU8570 Crystal 4K UHD Smart TV',
      'imageUrl':
          'https://images.samsung.com/is/image/samsung/p6pim/in/ua55bu8570ulxl/gallery/in-crystaluhd-bu8500-ua55bu8570ulxl-537162732?2052_1641_PNG',
      'oldPrice': '₹79,900.99',
      'discount': 'Upto Rs.5000 offer on SBI credit card',
      'availableSizes': ['35', '55'],
      'newPrice': '₹75,000.99',
      'launchYear': 2022,
      'rating': 3.5,
    });
    await tvCollection.add({
      'id': 'm4',
      'categories': 'c1',
      'title': '1m 63cm (65") AUE60 Crystal 4K UHD Smart TV',
      'imageUrl':
          'https://images.samsung.com/is/image/samsung/p6pim/in/ua65aue60aklxl/gallery/in-uhd-4k-tv-ua65aue60aklxl-samsung-uhd-au-----is-hanging-on-the-wall-showing-picture-with-purcolor-436230187?2052_1641_PNG',
      'oldPrice': '₹89000.00',
      'discount': '10% offer on UPI Payment',
      'availableSizes': ['35', '55', '65'],
      'newPrice': '₹80,000.99',
      'launchYear': 2023,
      'rating': 4,
    });
    await tvCollection.add({
      'id': 'm5',
      'categories': 'c2',
      'title': 'OnePlus TV Y series Y1S Pro',
      'imageUrl':
          'https://oasis.opstatics.com/content/dam/oasis/page/store/tv/TV-43-Y1S-pro_S-.jpg',
      'oldPrice': '₹39990.99',
      'discount': 'Rs.1500 offer on Purchase',
      'availableSizes': ['35', '56', '65'],
      'newPrice': '₹30,099.00',
      'launchYear': 2023,
      'rating': 3,
    });
    await tvCollection.add({
      'id': 'm6',
      'categories': 'c2',
      'title': 'OnePlus TV Y1S Edge',
      'imageUrl':
          'https://oasis.opstatics.com/content/dam/oasis/page/store/tv/20220311/Y1S-Edge-s.jpg',
      'oldPrice': '₹100009.99',
      'discount': '8% offer on Axis Bank cards',
      'availableSizes': ['35', '55', '65'],
      'newPrice': '₹90,999.00',
      'launchYear': 2023,
      'rating': 4,
    });
    await tvCollection.add({
      'id': 'm7',
      'categories': 'c2',
      'title': 'OnePlus TV Y Series 32 | 40 | 43 Y1',
      'imageUrl':
          'https://oasis.opstatics.com/content/dam/oasis/page/store/tv/new/TV-Y720_700.jpg',
      'oldPrice': '₹79054.99',
      'discount': 'No offers available',
      'availableSizes': ['40', '55', '65'],
      'newPrice': '₹70,000.99',
      'launchYear': 2021,
      'rating': 4.25,
    });
    await tvCollection.add({
      'id': 'm8',
      'categories': 'c3',
      'title': 'X90L/X91BL | BRAVIA XR ',
      'imageUrl':
          'https://sony.scene7.com/is/image/sonyglobalsolutions/TVFY23_X90L_Primary-Image-1?mediaCarouselLarge&fmt=png-alpha%201x',
      'oldPrice': '₹69088.99',
      'discount': '1500 offer on order above 1Lakh',
      'availableSizes': ['35', '65', '75'],
      'newPrice': '₹62,000.99',
      'launchYear': 2021,
      'rating': 3,
    });
    await tvCollection.add({
      'id': 'm9',
      'categories': 'c3',
      'title': 'A80J | BRAVIA XR ',
      'imageUrl':
          'https://www.sony.co.in/image/8bc744675cdc8c8eeb5be191468f5648?fmt=png-alpha&wid=660&hei=660',
      'oldPrice': '₹43,859.00',
      'discount': 'No offers available',
      'availableSizes': ['35', '45', '65'],
      'newPrice': '₹40,000.99',
      'launchYear': 2020,
      'rating': 2,
    });

    await tvCollection.add({
      'id': 'm10',
      'categories': 'c4',
      'title': '1m 63cm (43") AUE60 Crystal 4K UHD Smart TV',
      'imageUrl':
          'https://images.samsung.com/is/image/samsung/p6pim/in/ua65aue60aklxl/gallery/in-uhd-4k-tv-ua65aue60aklxl-samsung-uhd-au-----is-hanging-on-the-wall-showing-picture-with-purcolor-436230187?2052_1641_PNG',
      'oldPrice': '₹79000.00',
      'discount': '10% offer on Credit Card',
      'availableSizes': ['35', '43', '65'],
      'newPrice': '₹65,000.99',
      'launchYear': 2023,
      'rating': 2.5,
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Firestore Example'),
        ),
        body: Center(
          child: ElevatedButton(
            onPressed: () {
              addUserToFirestore();
              // Call the function when the button is pressed
            },
            child: const Text('Add User to Firestore'),
          ),
        ),
      ),
    );
  }
}
