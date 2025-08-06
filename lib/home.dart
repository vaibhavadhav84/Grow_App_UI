import 'package:flutter/material.dart';

class TradingHomeUI extends StatefulWidget {
  const TradingHomeUI({super.key});

  @override
  State createState() {
    return _TradingHomeUIState();
  }
}

class _TradingHomeUIState extends State {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Row(
          children: [
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(50)),
                border: Border.all(
                  color: const Color.fromARGB(255, 3, 230, 33),
                  width: 1,
                ),
                color: const Color.fromARGB(255, 15, 16, 16),
              ),
              child: Image.asset("assets/logo.png", height: 50, width: 50),
            ),
            SizedBox(width: 15),
            const Text(
              "Stocks",
              style: TextStyle(
                fontWeight: FontWeight.w700,
                fontSize: 25,
                color: Colors.white,
              ),
            ),
            SizedBox(width: 90),
            Icon(Icons.search, size: 35, color: Colors.white),
            SizedBox(width: 20),
            Icon(Icons.qr_code, size: 35, color: Colors.white),
            SizedBox(width: 20),
            Icon(Icons.account_circle_rounded, size: 35, color: Colors.white),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  // box1
                  Container(
                    height: 80,
                    width: 230,
                    // margin: EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          padding: EdgeInsets.only(left: 20, top: 20),
                          child: Text(
                            "NIFTY 50",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Container(
                          padding: EdgeInsets.only(left: 20),
                          child: Row(
                            children: [
                              Container(
                                child: Text(
                                  "24,809.30",
                                  style: TextStyle(
                                    fontSize: 15,
                                    fontWeight: FontWeight.w500,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text(
                                "+37.95[10.15%]",
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w500,
                                  color: const Color.fromARGB(255, 6, 217, 55),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  // box2
                  Container(
                    height: 80,
                    width: 250,
                    margin: EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          padding: EdgeInsets.only(left: 20, top: 20),
                          child: Text(
                            "BANK NIFTY",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Container(
                          padding: EdgeInsets.only(left: 20),
                          child: Row(
                            children: [
                              Container(
                                child: Text(
                                  "81,809.30",
                                  style: TextStyle(
                                    fontSize: 15,
                                    fontWeight: FontWeight.w500,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text(
                                "-37.95[0.15%]",
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w500,
                                  color: const Color.fromARGB(255, 217, 6, 6),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  // box3
                  Container(
                    height: 80,
                    width: 250,
                    margin: EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          padding: EdgeInsets.only(left: 20, top: 20),
                          child: Text(
                            "BANK NIFTY",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Container(
                          padding: EdgeInsets.only(left: 20),
                          child: Row(
                            children: [
                              Container(
                                child: Text(
                                  "24,809.30",
                                  style: TextStyle(
                                    fontSize: 15,
                                    fontWeight: FontWeight.w500,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text(
                                "-37.95[0.15%]",
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w500,
                                  color: const Color.fromARGB(255, 2, 227, 66),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(width: 15),
            //  Menu
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "Explore",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "Holding",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: const Color.fromARGB(255, 100, 99, 99),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "Positions",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: const Color.fromARGB(255, 100, 99, 99),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "Orders",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: const Color.fromARGB(255, 100, 99, 99),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "My Watchlist",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: const Color.fromARGB(255, 100, 99, 99),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5),
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.symmetric(horizontal: 12),
                            child: Text(
                              "All watchlists",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: const Color.fromARGB(255, 100, 99, 99),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    width: 70,
                    height: 5,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: const Color.fromARGB(255, 252, 252, 252),
                    ),
                    margin: EdgeInsets.only(left: 13),
                  ),
                  Container(
                    width: 500,
                    height: 2,
                    color: const Color.fromARGB(255, 87, 87, 87),
                  ),
                ],
              ),
            ),

            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Most traded on Groww",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/JAYSWA.png",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Jayaswal Neco Inds",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "50.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 5),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/NIACL.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "New India Assurance",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "250.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+50.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 101),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/YESBANK.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Yes Banks              ",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "19.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/PNB.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Punjab National Bank",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "108.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "-10.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 231, 59, 2),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Products and tools",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Image.network(
                    "https://assets-netstorage.groww.in/web-assets/billion_groww_desktop/prod/_next/static/media/mutualFundBlocks.ee53101c.webp",
                    height: 30,
                    width: 30,
                  ),
                  Image.network(
                    "https://assets-netstorage.groww.in/web-assets/billion_groww_desktop/prod/_next/static/media/stocksHistogram.39de88b3.webp",
                    height: 30,
                    width: 30,
                  ),
                  Image.network(
                    "https://assets-netstorage.groww.in/web-assets/billion_groww_desktop/prod/_next/static/media/fnoClock.1fa68dbe.webp",
                    height: 30,
                    width: 30,
                  ),
                  Image.network(
                    "https://assets-netstorage.groww.in/web-assets/billion_groww_desktop/prod/_next/static/media/stocksHistogram.39de88b3.webp",
                    height: 30,
                    width: 30,
                  ),
                ],
              ),
            ),

            SizedBox(height: 50),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Top movers today",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            // SizedBox(height: 5),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    height: 40,
                    width: 90,
                    margin: EdgeInsets.all(5),
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.white),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Text(
                      "  Gainers",
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
                // SizedBox(width: 10),
                Center(
                  child: Container(
                    height: 40,
                    width: 90,
                    margin: EdgeInsets.all(10),
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 111, 111, 111),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Text(
                      "  Losers",
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),

                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      width: 1,
                      height: 30,
                      color: const Color.fromARGB(255, 87, 87, 87),
                    ),
                  ],
                ),

                Center(
                  child: Row(
                    children: [
                      Container(
                        height: 40,
                        width: 100,
                        margin: EdgeInsets.all(10),
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.white),
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Text(
                          "  Large cap ^",
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 10),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/OLAELEC.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Ola Electric Mobility",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "45.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+0.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 5),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/RBLBANK.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "RBL Bank",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "260.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+5.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 101),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/CANBK.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Canara Banks              ",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "109.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "-1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 231, 25, 2),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/BANKINDIA.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Bank Of India",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "118.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 71),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Top intraday",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                      color: Colors.white,
                    ),
                  ),
                ),
                SizedBox(width: 80),
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Intraday screener >",
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w800,
                      color: const Color.fromARGB(255, 115, 115, 115),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 10),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/JAYSWA.png",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Jayaswal Neco Inds",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "50.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 5),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/NIACL.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "New India Assurance",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "250.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+50.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 101),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/YESBANK.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Yes Banks              ",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "19.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/PNB.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Punjab National Bank",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "108.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "-10.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 231, 59, 2),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  child: Text(
                    "Most traded in MTF",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/TATASTEEL.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Tata Steel           ",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "160.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 86),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 5),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/NIACL.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "New India Assurance",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "250.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "+50.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 2, 231, 101),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/IDFCFIRSTB.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "IDFC First Bank   ",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "69.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "-1.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 231, 29, 2),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 190,
                    width: 190,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 67, 67, 67),
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 15),
                          Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: const Color.fromARGB(255, 106, 106, 106),
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Image.network(
                              "https://assets-netstorage.groww.in/stock-assets/logos2/PNB.webp",
                              height: 40,
                              width: 40,
                            ),
                          ),
                          Text(
                            "Punjab National Bank",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                          SizedBox(height: 25),
                          Text(
                            "108.82",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "-10.40(2.83%)",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 231, 59, 2),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.black,
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,

              children: [
                Icon(
                  Icons.show_chart,
                  color: const Color.fromARGB(255, 63, 110, 163),
                  size: 30,
                ),

                Icon(Icons.trending_up, color: Colors.white, size: 30),

                Icon(Icons.auto_graph, color: Colors.white, size: 30),

                Icon(
                  Icons.account_balance_wallet,
                  color: Colors.white,
                  size: 30,
                ),
              ],
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,

              children: [
                Text(
                  "Stocks",
                  style: TextStyle(
                    fontSize: 10,
                    color: const Color.fromARGB(255, 49, 104, 187),
                  ),
                ),

                Text(
                  "F&O",
                  style: TextStyle(
                    fontSize: 10,
                    color: const Color.fromARGB(255, 252, 252, 252),
                  ),
                ),

                Text(
                  "Mutual Funds",
                  style: TextStyle(
                    fontSize: 10,
                    color: const Color.fromARGB(255, 248, 249, 250),
                  ),
                ),

                Text(
                  "UPI",
                  style: TextStyle(
                    fontSize: 10,
                    color: const Color.fromARGB(255, 246, 246, 247),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
