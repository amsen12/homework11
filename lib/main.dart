import 'package:flutter/material.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              // 1. Header
              Container(
                width: double.infinity,
                height: 200,
                color: Color(0xFFDCEEF8),
              ),

              SizedBox(height: 8),

              // 2. Search Bar
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  children: [
                    Container(
                      width: 40,
                      height: 40,
                      color: Colors.grey[300],
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      child: Container(
                        height: 40,
                        color: Colors.grey[300],
                      ),
                    ),
                  ],
                ),
              ),

              Divider(height: 16),

              // 3. Green + Orange Row
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      flex: 2,
                      child: Column(
                        children: [
                          Container(
                            height: 75,
                            color: Color(0xFF90C990),
                          ),
                          SizedBox(height: 6),
                          Container(
                            height: 75,
                            color: Color(0xFF90C990),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      flex: 1,
                      child: Container(
                        height: 156,
                        color: Color(0xFFF5B942),
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      flex: 1,
                      child: Container(
                        height: 156,
                        color: Color(0xFFF5B942),
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 12),

              // 4. Purple Row
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      child: Container(
                        height: 156,
                        color: Color(0xFFD8A8E8),
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      child: Column(
                        children: [
                          Container(
                            height: 75,
                            color: Color(0xFFB86EC8),
                          ),
                          SizedBox(height: 6),
                          Container(
                            height: 75,
                            color: Color(0xFFB86EC8),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      child: Container(
                        height: 156,
                        color: Color(0xFFC898D8),
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      child: Container(
                        height: 156,
                        color: Color(0xFFEDD8F5),
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 12),

              // 5. Teal Row
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  children: [
                    Expanded(
                      child: Container(
                        height: 90,
                        color: Color(0xFFADE8DC),
                      ),
                    ),
                    SizedBox(width: 8),
                    Expanded(
                      child: Container(
                        height: 90,
                        color: Color(0xFF5DC8B8),
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 12),

              // 6. Footer
              Container(
                width: double.infinity,
                height: 60,
                color: Colors.grey[300],
              ),

              SizedBox(height: 16),
            ],
          ),
        ),
      ),
    );
  }
}
