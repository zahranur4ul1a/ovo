import 'package:flutter/material.dart';

class ColumnRow extends StatelessWidget {
  const ColumnRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              // Header OVO
              Padding(
                padding: const EdgeInsets.all(18.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "OVO",
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                        color: Colors.deepPurple,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(0),
                      child: Container(
                        padding: EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 8,
                        ),
                        decoration: BoxDecoration(
                          color: Colors.deepPurple,
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Row(
                          children: [
                            Icon(Icons.discount_outlined, color: Colors.white),
                            SizedBox(width: 5),
                            Text(
                              "Promo",
                              style: TextStyle(color: Colors.white),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              // Card Saldo
              Padding(
                padding: const EdgeInsets.all(18.0),
                child: Container(
                  decoration: BoxDecoration(
                    image: DecorationImage(image: NetworkImage('https://static.vecteezy.com/system/resources/thumbnails/011/339/027/small_2x/black-purple-abstract-background-gradient-photo.jpg'),
                    fit: BoxFit.cover,
                    ),
                    color: Colors.deepPurple,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "OVO Cash",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                            fontSize: 20,
                          ),
                        ),
                        Row(
                          children: [
                            Text(
                              "Total Saldo",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 12,
                              ),
                            ),
                            Icon(Icons.remove_red_eye, color: Colors.white),
                          ],
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              "Rp. 1.000.000,00",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 18,
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Container(
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20.0),
                                ),
                                child: Padding(
                                  padding: const EdgeInsets.all(10.0),
                                  child: Row(
                                    children: [
                                      Column(),
                                      Icon(
                                        Icons.local_parking_outlined,
                                        color: Colors.deepPurple,
                                        size: 17.5,
                                      ),
                                      Text(
                                        "212 Poin",
                                        style: TextStyle(
                                          color: Colors.deepPurple,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Icon(
                                        Icons.arrow_forward_ios,
                                        color: Colors.grey.shade300,
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),

                        SizedBox(height: 10),

                        // Menu actions
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Icon(Icons.add_circle, color: Colors.white),
                                Text(
                                  "Top Up",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ],
                            ),
                            Column(
                              children: [
                                Icon(
                                  Icons.arrow_circle_up,
                                  color: Colors.white,
                                ),
                                Text(
                                  "Transfer",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ],
                            ),
                            Column(
                              children: [
                                Icon(
                                  Icons.arrow_circle_down,
                                  color: Colors.white,
                                ),
                                Text(
                                  "Tarik Tunai",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ],
                            ),
                            Column(
                              children: [
                                Icon(
                                  Icons.article_outlined,
                                  color: Colors.white,
                                ),
                                Text(
                                  "History",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),

              // top up
              Padding(
                padding: const EdgeInsets.all(18.0),
                child: Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 12,
                    vertical: 8,
                  ),
                  decoration: BoxDecoration(
                    color: Colors.deepPurple,
                    borderRadius: BorderRadius.circular(18.0),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.info_rounded, color: Colors.white, size: 30,),
                      SizedBox(width: 8),
                      Expanded(
                        child: Text(
                          "Top-up OVO via BCA sesering mungkin, raih total 100jt OVO Point!",
                          style: TextStyle(color: Colors.white),
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              //iklan
              Padding(
                padding: const EdgeInsets.all(18.0),
                child: Container(
                  height: 150, // WAJIB kasih tinggi biar kelihatan
                  width: double.infinity, // biar full width
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: NetworkImage(
                        'https://s3-ap-southeast-1.amazonaws.com/paxelbucket/revamp/article-K051GDN-AINA57B-DWQ8I0O-P83IAW5.jpg', // coba pakai dummy image dulu
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
              // Menu Favorit + Grid
              Padding(
                padding: const EdgeInsets.all(28.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // Tab menu atas
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8.0),
                      child: Row(
                    
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(18),
                              color: Colors.grey.shade200,
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Text(
                                "Favorit",
                                style: TextStyle(
                                  color: Colors.deepPurple,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),
                          Text("Pilihan Lain"),
                          Text("Grab"),
                          Text("Finansial"),
                        ],
                      ),
                    ),

                    SizedBox(height: 10),

                    // Grid Menu
                    GridView.count(
                      crossAxisCount: 4, // jumlah kolom
                      shrinkWrap: true, // biar muat di dalam Column
                      physics:
                          NeverScrollableScrollPhysics(), // biar nggak scroll sendiri
                      children: [
                        // item 1
                        // item 1 Nabung (pakai badge BARU)
Column(
  children: [
    Stack(
      clipBehavior: Clip.none,
      children: [
        CircleAvatar(
          backgroundColor: Colors.purple.shade100,
          child: Icon(Icons.savings, color: Colors.deepPurple),
        ),
        Positioned(
          top: -8,
          right: -8,
          child: Container(
            padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
            decoration: BoxDecoration(
              color: Colors.red,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Text(
              "BARU",
              style: TextStyle(
                color: Colors.white,
                fontSize: 10,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 5),
    Text(
      "Nabung\nby Superbank",
      textAlign: TextAlign.center,
      style: TextStyle(fontSize: 12),
    ),
  ],
),

// item 2 Pinjaman (pakai badge BARU)
Column(
  children: [
    Stack(
      clipBehavior: Clip.none,
      children: [
        CircleAvatar(
          backgroundColor: Colors.red.shade50,
          child: Icon(Icons.account_balance_wallet, color: Colors.red.shade900),
        ),
        Positioned(
          top: -8,
          right: -8,
          child: Container(
            padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
            decoration: BoxDecoration(
              color: Colors.red,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Text(
              "BARU",
              style: TextStyle(
                color: Colors.white,
                fontSize: 10,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 5),
    Text(
      "Pinjaman",
      textAlign: TextAlign.center,
      style: TextStyle(fontSize: 12),
    ),
  ],
),

// item 3 Uang Elektronik (pakai badge e-Money)
Column(
  children: [
    Stack(
      clipBehavior: Clip.none,
      children: [
        CircleAvatar(
          backgroundColor: Colors.orange.shade50,
          child: Icon(Icons.smartphone, color: Colors.deepOrange),
        ),
        Positioned(
          top: -10,
          right: -15,
          child: Container(
            padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
            decoration: BoxDecoration(
              color: Colors.blue,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Text(
              "e-Money",
              style: TextStyle(
                color: Colors.white,
                fontSize: 9,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 5),
    Text(
      "Uang Elektronik",
      textAlign: TextAlign.center,
      style: TextStyle(fontSize: 12),
    ),
  ],
),
                        // item 4
                        Column(
                          children: [
                            CircleAvatar(
                              backgroundColor: Colors.pink.shade50,
                              child: Icon(
                                Icons.receipt_long,
                                color: Colors.pink,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "Angsuran Kredit",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),

                        // item 5
                        Column(
                          children: [
                            CircleAvatar(
                              backgroundColor: Colors.blue.shade50,
                              child: Icon(Icons.wifi, color: Colors.blue.shade900),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "Pulsa/\nPaket Data",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),

                        // item 6
                        Column(
                          children: [
                            CircleAvatar(
                              backgroundColor: Colors.yellow.shade50,
                              child: Icon(
                                Icons.flash_on,
                                color: Colors.yellow.shade700,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "PLN",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),

                        // item 7
                        Column(
                          children: [
                            CircleAvatar(
                              backgroundColor: Colors.blue.shade50,
                              child: Icon(
                                Icons.water_drop,
                                color: Colors.blueAccent.shade700,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "Air PDAM",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),

                        // item 8
                        Column(
                          children: [
                            CircleAvatar(
                              backgroundColor: Colors.yellow.shade50,
                              child: Icon(Icons.tv, color: Colors.deepOrange),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "Internet &\nTV Kabel",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
