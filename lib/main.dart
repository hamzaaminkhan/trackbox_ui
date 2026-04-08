import 'package:flutter/material.dart';

void main() {
  runApp( MyApp() );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: SafeArea(
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const SizedBox(height: 40),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.network(
                      'data:image/png;base64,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',
                      height: 70,
                      width: 70,
                    ),
                    const SizedBox(width: 10),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: const [

                        Text(
                          'Track',
                          style: TextStyle(
                            fontSize: 26,
                            fontFamily: 'Rubik',
                            color: Color(0xff203142),
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Box',
                          style: TextStyle(
                            fontSize: 26,
                            fontFamily: 'Rubik',
                            color: Color(0xffF9703B),
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    )
                  ],
                ),

                const SizedBox(height: 25),

                const Text(
                  'Login',
                  style: TextStyle(
                    fontSize: 24,
                    fontFamily: 'Rubik',
                    color: Color(0xff203142),
                    fontWeight: FontWeight.w600,
                  ),
                ),

                const SizedBox(height: 8),

                const Text(
                  'Track your shipment in real-time',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    fontFamily: 'Rubik',
                    color: Color(0xff4C5980),
                  ),
                ),

                const SizedBox(height: 30),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: TextFormField(
                    decoration: InputDecoration(
                      hintText: 'Tracking ID',
                      fillColor: const Color(0xffF8F9FA),
                      filled: true,
                      prefixIcon: const Icon(Icons.person, color: Color(0xff323F4B)),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                        borderSide: const BorderSide(color: Color(0xffE4E7EB)),
                      ),
                    ),
                  ),
                ),

                const SizedBox(height: 15),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: TextFormField(
                    obscureText: true,
                    decoration: InputDecoration(
                      hintText: 'Access Code',
                      fillColor: const Color(0xffF8F9FA),
                      filled: true,
                      prefixIcon: const Icon(Icons.lock, color: Color(0xff323F4B)),
                      suffixIcon: const Icon(Icons.visibility_off_outlined),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                        borderSide: const BorderSide(color: Color(0xffE4E7EB)),
                      ),
                    ),
                  ),
                ),

                const SizedBox(height: 30),


                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: SizedBox(
                    width: double.infinity,
                    height: 55,
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: const Color(0xffF9703B),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                      child: const Text(
                        'Track Now',
                        style: TextStyle(
                          fontSize: 16,
                          fontFamily: 'Rubik',
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ),

                const SizedBox(height: 20),

                const Text(
                  "Last Tracked: Lahore → Islamabad",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    fontFamily: 'Rubik',
                    color: Color(0xff203142),
                  ),
                ),

                const SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}



