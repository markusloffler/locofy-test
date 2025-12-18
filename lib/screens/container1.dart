import 'package:flutter/material.dart';

class Container1 extends StatelessWidget {
  const Container1({super.key});

  @override
  Widget build(BuildContext context) {
    onDetailsPress() {
      Navigator.pushNamed(context, '/');
    }

    onDetails1Press() {
      Navigator.pushNamed(context, 'report_a_aug_th_');
    }

    return SafeArea(
      child: Scaffold(
        backgroundColor: Color(0xFFFFFFFF),

        body: SingleChildScrollView(
          child: Container(
            color: Color(0xFFFFFFFF),
            width: double.infinity,
            height: 144,
            padding: const EdgeInsets.only(
              top: 6.9,
              left: 6,
              right: 4,
              bottom: 7,
            ),
            child: Flex(
              spacing: 7,
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.start,
              direction: Axis.vertical,
              children: [
                SizedBox(
                  width: 323.5,
                  height: 43.1,
                  child: Flex(
                    spacing: 3.499999999999943,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.start,
                    direction: Axis.horizontal,
                    children: [
                      ElevatedButton(
                        child: Text(
                          "Song 1",
                          style: TextStyle(
                            fontSize: 15,
                            fontFamily: 'Inter',
                            height: 1.2,
                            letterSpacing: -0.5,
                          ),
                        ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xFFA5B9E3),
                          foregroundColor: Color(0xFF000000),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.all(
                              Radius.circular(6.2),
                            ),
                          ),
                          padding: EdgeInsets.zero,
                          fixedSize: Size(108.6, 43.1),
                          minimumSize: Size(108.6, 43.1),
                          elevation: 0,
                        ),
                        onPressed: onDetailsPress,
                      ),
                      ElevatedButton(
                        child: Text(
                          "Song 2",
                          style: TextStyle(
                            fontSize: 15,
                            fontFamily: 'Inter',
                            height: 1.2,
                          ),
                        ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xFFA5B9E3),
                          foregroundColor: Color(0xFF000000),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.all(
                              Radius.circular(6.2),
                            ),
                          ),
                          padding: EdgeInsets.zero,
                          fixedSize: Size(103.6, 43.1),
                          minimumSize: Size(103.6, 43.1),
                          elevation: 0,
                        ),
                        onPressed: onDetails1Press,
                      ),
                      ElevatedButton(
                        child: Text(
                          "Song 3",
                          style: TextStyle(
                            fontSize: 15,
                            fontFamily: 'Inter',
                            fontWeight: FontWeight.w700,
                            height: 1.2,
                          ),
                        ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xFFA5B9E3),
                          foregroundColor: Color(0xFF000000),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.all(
                              Radius.circular(6.2),
                            ),
                          ),
                          padding: EdgeInsets.zero,
                          fixedSize: Size(104.3, 43.1),
                          minimumSize: Size(104.3, 43.1),
                          elevation: 0,
                        ),
                        onPressed: () {},
                      ),
                    ],
                  ),
                ),
                Container(
                  width: 324,
                  height: 80,
                  padding: const EdgeInsets.only(
                    left: 19,
                    right: 19.09999999999991,
                  ),
                  decoration: const BoxDecoration(
                    borderRadius: BorderRadius.all(Radius.circular(6.2)),
                    color: Color(0xFFF0EFCF),
                  ),
                  alignment: AlignmentDirectional.center,
                  child: const SizedBox(
                    width: 285.9,
                    height: 116.1,
                    child: Text(
                      'Dire Straits\nMoney for Nothing',
                      style: TextStyle(
                        fontSize: 22.5,
                        fontFamily: 'Inter',
                        color: Color(0xFF000000),
                      ),
                      textAlign: TextAlign.center,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
