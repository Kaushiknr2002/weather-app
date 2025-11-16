import 'package:flutter/material.dart';
import 'package:weather_app/views/location/location_page.dart';

class DetailPage extends StatelessWidget {
  const DetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff377286),
       appBar: AppBar(
        backgroundColor: Color(0xff377286),
        leading: InkWell(child: Icon(Icons.add,color: Colors.white,),onTap: () {
          Navigator.pop(context);
        },),
     title: Row(
    mainAxisAlignment: MainAxisAlignment.spaceAround,
  
    children: [
      Text('Suzabumi',style: TextStyle(color: Colors.white),),
    ],
  ),
        actions: [
          Icon(Icons.more_vert,color: Colors.white)
        ],
  
      ),
      body: Column(
        children: [
          SizedBox(height: 10,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                style : ButtonStyle(backgroundColor: MaterialStateProperty.all(Color(0xff8cb7c5))),
                onPressed: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return LocationPage();
                      },
                    ),
                  );
              }, child: Text('Turn on Location ',style : TextStyle(color: Colors.white)))
            ],
          ),
          SizedBox(height: 50,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  Text('Now',style: TextStyle(color: Colors.white),),
                  Text('24',style: TextStyle(color: Colors.white)),
                  Icon(Icons.cloud,color: Colors.white,),
                  Text('>3km/L',style: TextStyle(color: Colors.white)),
                ],
              ),
              Column(
                children: [
                  Text('07.00',style: TextStyle(color: Colors.white)),
                  Text('24',style: TextStyle(color: Colors.white)),
                  Icon(Icons.water_drop,color: Colors.white),
                  Text('>2km/L',style: TextStyle(color: Colors.white)),
                ]
              ),
              Column(
                children: [
                  Text('10.00',style: TextStyle(color: Colors.white)),
                  Text('24',style: TextStyle(color: Colors.white)),
                  Icon(Icons.sunny,color: Colors.amberAccent,),
                  Text('>3km/L',style: TextStyle(color: Colors.white)),
                ]
              ),
              Column(
                children: [
                  Text('Now',style: TextStyle(color: Colors.white)),
                  Text('24',style: TextStyle(color: Colors.white)),
                  Icon(Icons.cloud,color: Colors.white,),
                  Text('>3km/L',style: TextStyle(color: Colors.white)),
                ]
              ),
              Column(
                children: [
                  Text('Now',style: TextStyle(color: Colors.white)),
                  Text('24',style: TextStyle(color: Colors.white)),
                  Icon(Icons.cloud),
                  Text('>3km/L',style: TextStyle(color: Colors.white)),
                ]
              )
            
            ],

          ),SizedBox(height: 100,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(children: [
                  Text('Real Feet',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                  Text('25,7°',style: TextStyle(fontSize: 20,color: Colors.white),),

              ],),
              Column(children: [ 
                  Text('Humidty',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                  Text('80%',style: TextStyle(fontSize: 20,color: Colors.white),),

              ],),
                 ],
          ),SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  Text('Chance of Rain',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                  Text('60%',style: TextStyle(fontSize: 20,color: Colors.white),),
                ],
              ),
              Column(children: [
                Text('Pressure',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                Text('1002 mBar',style: TextStyle(fontSize: 17,color: Colors.white),),

              ],)
            ],
          ),
          SizedBox(height:20,),
          Row(
            mainAxisAlignment:  MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  Text('Wind speed',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                  Text('10km/j',style: TextStyle(fontSize: 20,color: Colors.white),),
                ],
              ),
              Column(
                children: [
                   Text('UV index',style: TextStyle(color: const Color.fromARGB(146, 245, 241, 241),fontWeight: FontWeight.bold)),
                  Text('0',style: TextStyle(fontSize: 20,color: Colors.white),),

                ],
              ),
            ],
          ),
          SizedBox(height: 100,),
          Container(
            decoration: BoxDecoration(color: Color(0xff8cb7c5),borderRadius: BorderRadius.circular(20)),
            padding: EdgeInsets.all(12),
            margin: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  
                  children: [
                    Text('Air Quality index',style: TextStyle(color: Colors.white),),
                  ],
                ),
                SizedBox(height: 5,),

                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          
                          children: [
                            Icon(Icons.energy_savings_leaf,color: Colors.white,),
                            Text(' 20',style: TextStyle(color: Colors.white)),
                          ],
                        ),
                        
                        Text('Full air quality forecast >',style: TextStyle(color: Colors.white)),
                      ],
                    ),
                    Row(
                      children: [
                        
                      ],
                    )
                  ],
                
              
            ),
            

            
          )
                ],
      ),
      
     
      

    );
  }
}