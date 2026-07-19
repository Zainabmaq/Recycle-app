import 'package:flutter/material.dart';

class AdminApproval extends StatefulWidget {
  const AdminApproval({super.key});

  @override
  State<AdminApproval> createState() => _AdminApprovalState();
}

class _AdminApprovalState extends State<AdminApproval> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.only(top: 40),
        child: Column(
          children: [
            // Top Row with Back Icon and Title
            Padding(
              padding:  EdgeInsets.all(16.0),
              child: Row(
                children: [
                  GestureDetector(
                    onTap: () => Navigator.pop(context), // Back button action
                    child: Card(
                      elevation: 3,
                      shape: CircleBorder(),
                      child: Container(
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(
                          color: Colors.black,
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.arrow_back_ios_new_rounded,
                          color: Colors.white,
                          size: 20,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(width: MediaQuery.of(context).size.width/7,),
                  Text(
                    "Admin Approval",
                    style: TextStyle(
                      fontSize: 24,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 20,),
                ],
              ),
            ),
            Expanded(
              child: Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xFFececf8),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    topRight: Radius.circular(30),
                  ),
                ),
                child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children:
                    [
                      SizedBox(height: 20,),
                      Container
                      (
                        padding: EdgeInsets.all(10),
                        margin: EdgeInsets.only(left: 10, right: 10),
                        width: MediaQuery.of(context).size.width,
                        decoration: BoxDecoration
                        (
                          color: Colors.white,
                        ),
                        child: Row
                        (
                          children:[
                            Container(
                              decoration: BoxDecoration(border: Border.all(color: Colors.black45, width: 2)),
                              child: Image.asset
                              (
                                "assets/images/coca.png",
                                height: 130,
                                width: 120,
                                fit: BoxFit.contain,),
                            ),
                            SizedBox(width: 20,),
                            Column
                            (
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children:
                              [
                                Row(
                                  children: [
                                    Icon(Icons.person, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Zainab Maqbool",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.location_on, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Near Main Market",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                 Row(
                                  children: [
                                    Icon(Icons.inventory, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "3",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 10,),
                                Container
                                (
                                  height: 30,
                                  width: 200,
                                  decoration: BoxDecoration
                                  (
                                    color: Colors.black54,
                                  ),
                                  child: Center(
                                    child: Text
                                    (
                                      "Approve",
                                      style: TextStyle
                                      (fontSize: 18,fontWeight: FontWeight.bold, color: Colors.white),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container
                      (
                        child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children:
                    [
                      SizedBox(height: 20,),
                      Container
                      (
                        padding: EdgeInsets.all(10),
                        margin: EdgeInsets.only(left: 10, right: 10),
                        width: MediaQuery.of(context).size.width,
                        decoration: BoxDecoration
                        (
                          color: Colors.white,
                        ),
                        child: Row
                        (
                          children:[
                            Container(
                              decoration: BoxDecoration(border: Border.all(color: Colors.black45, width: 2)),
                              child: Image.asset
                              (
                                "assets/images/coca.png",
                                height: 130,
                                width: 120,
                                fit: BoxFit.contain,),
                            ),
                            SizedBox(width: 20,),
                            Column
                            (
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children:
                              [
                                Row(
                                  children: [
                                    Icon(Icons.person, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Zainab Maqbool",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.location_on, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Near Main Market",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                 Row(
                                  children: [
                                    Icon(Icons.inventory, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "3",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 10,),
                                Container
                                (
                                  height: 30,
                                  width: 200,
                                  decoration: BoxDecoration
                                  (
                                    color: Colors.black54,
                                  ),
                                  child: Center(
                                    child: Text
                                    (
                                      "Approve",
                                      style: TextStyle
                                      (fontSize: 18,fontWeight: FontWeight.bold, color: Colors.white),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                      ),
                      Container
                      (
                        child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children:
                    [
                      SizedBox(height: 20,),
                      Container
                      (
                        padding: EdgeInsets.all(10),
                        margin: EdgeInsets.only(left: 10, right: 10),
                        width: MediaQuery.of(context).size.width,
                        decoration: BoxDecoration
                        (
                          color: Colors.white,
                        ),
                        child: Row
                        (
                          children:[
                            Container(
                              decoration: BoxDecoration(border: Border.all(color: Colors.black45, width: 2)),
                              child: Image.asset
                              (
                                "assets/images/coca.png",
                                height: 130,
                                width: 120,
                                fit: BoxFit.contain,),
                            ),
                            SizedBox(width: 20,),
                            Column
                            (
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children:
                              [
                                Row(
                                  children: [
                                    Icon(Icons.person, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Zainab Maqbool",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.location_on, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "Near Main Market",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                 Row(
                                  children: [
                                    Icon(Icons.inventory, color: Colors.green,),
                                    SizedBox(width: 10,),
                                    Text
                                    (
                                      "3",
                                      style: TextStyle
                                      (
                                        fontSize: 21,
                                        color: Colors.black,
                                        fontWeight: FontWeight.w700,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 10,),
                                Container
                                (
                                  height: 30,
                                  width: 200,
                                  decoration: BoxDecoration
                                  (
                                    color: Colors.black54,
                                  ),
                                  child: Center(
                                    child: Text
                                    (
                                      "Approve",
                                      style: TextStyle
                                      (fontSize: 18,fontWeight: FontWeight.bold, color: Colors.white),
                                    ),
                                  ),
                                ),
                              ],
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
            ),
          ],
        ),
      ),
    );
  }
}
