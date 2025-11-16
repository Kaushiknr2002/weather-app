import 'package:flutter/material.dart';
import 'package:weather_app/views/detail/detail_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff377286),
      appBar: AppBar(
        backgroundColor: Color(0xff377286),
        leading: Icon(Icons.add, color: Colors.white),
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,

          children: [
            Text(
              'Suzabumi',
              style: TextStyle(
                color: Color.fromARGB(240, 245, 244, 244),
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
        actions: [Icon(Icons.more_vert, color: Colors.white)],
      ),
      body: Column(
        // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xff8cb7c5),
                  padding: EdgeInsets.symmetric(horizontal: 25, vertical: 12),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return DetailPage();
                      },
                    ),
                  );
                },
                child: Text(
                  'Turn on location ',
                  style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                ),
              ),
            ],
          ),
          SizedBox(height: 50),
          Text(
            'Wednesday,02 jul',
            style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
          ),
          SizedBox(height: 10),
          Text(
            '24 C',
            style: TextStyle(
              fontSize: 60,
              color: Color.fromARGB(240, 245, 244, 244),
            ),
          ),
          SizedBox(height: 10),
          Text(
            'Cloudy',
            style: TextStyle(
              color: Color.fromARGB(240, 245, 244, 244),
              fontWeight: FontWeight.w600,
            ),
          ),
          SizedBox(height: 30),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Row(
                children: [
                  Icon(Icons.water_drop, color: Colors.white),
                  Text(
                    ' 80%',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                  SizedBox(width: 40),
                  Icon(Icons.energy_savings_leaf, color: Colors.white),
                  Text(
                    ' AQI 20',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                  SizedBox(width: 40),
                  Icon(Icons.air, color: Colors.white),
                  Text(
                    ' 10Km/l',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 60),
          Column(
            children: [
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,

                children: [
                  Text(
                    'see Location',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                  Icon(Icons.arrow_left, color: Colors.white),
                ],
              ),
              SizedBox(height: 30),
              Row(
                children: [
                  SizedBox(width: 20),
                  Icon(Icons.cloud, color: Colors.white),
                  Expanded(
                    child: Text(
                      '  Today . Cloudy',
                      style: TextStyle(
                        color: Color.fromARGB(240, 245, 244, 244),
                      ),
                    ),
                  ),
                  Text(
                    '28/20',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                ],
              ),
              SizedBox(height: 30),
              Row(
                children: [
                  SizedBox(width: 20),
                  Icon(Icons.sunny),
                  Expanded(
                    child: Text(
                      '  Tomorrow . Sunny',
                      style: TextStyle(
                        color: Color.fromARGB(240, 245, 244, 244),
                      ),
                    ),
                  ),
                  Text(
                    '30/20',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                ],
              ),
              SizedBox(height: 30),
              Row(
                children: [
                  SizedBox(width: 20),
                  Icon(Icons.wb_cloudy, color: Colors.white),
                  Expanded(
                    child: Text(
                      '  Fri . Sunny',
                      style: TextStyle(
                        color: Color.fromARGB(240, 245, 244, 244),
                      ),
                    ),
                  ),
                  Text(
                    '28/20',
                    style: TextStyle(color: Color.fromARGB(240, 245, 244, 244)),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 50),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                style: ButtonStyle(
                  backgroundColor: MaterialStateProperty.all(Color(0xff8cb7c5)),
                  padding: MaterialStateProperty.all(
                    EdgeInsets.symmetric(vertical: 20, horizontal: 100),
                  ),
                  shape: MaterialStateProperty.all(
                    RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return DetailPage();
                      },
                    ),
                  );
                },
                child: Text(
                  '5-days forecast',
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
