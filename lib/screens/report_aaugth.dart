import 'package:flutter/material.dart';

class ReportAAUGTH extends StatelessWidget {
  const ReportAAUGTH({super.key});

  @override
  Widget build(BuildContext context) {
    onProjectPress() {
      Navigator.pushNamed(context, '/');
    }

    onPagesPress() {
      Navigator.pushNamed(context, 'container');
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
              bottom: 5,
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
                    spacing: 3.5,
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
                        onPressed: onProjectPress,
                      ),
                      ElevatedButton(
                        child: Text(
                          "Song 2",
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
                          fixedSize: Size(103.6, 43.1),
                          minimumSize: Size(103.6, 43.1),
                          elevation: 0,
                        ),
                        onPressed: () {},
                      ),
                      ElevatedButton(
                        child: Text(
                          "Song 3",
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
                          fixedSize: Size(104.3, 43.1),
                          minimumSize: Size(104.3, 43.1),
                          elevation: 0,
                        ),
                        onPressed: onPagesPress,
                      ),
                    ],
                  ),
                ),
                Container(
                  width: 324,
                  height: 82,
                  padding: const EdgeInsets.only(
                    left: 19,
                    right: 19.100000000000023,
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
                      'EAV\nBanküberfall',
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
