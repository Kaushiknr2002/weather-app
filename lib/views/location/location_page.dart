import 'package:flutter/material.dart';

class LocationPage extends StatelessWidget {
   LocationPage({super.key});
   List<Map<String,dynamic>> locationdata =[
     {'degree':'24','location':'suzabumi','time':'INA','per':'15%','speed':'15km/j','icon':Icons.cloud},
     {'degree':'20','location':'London','time':'ENG','per':'2','speed':'10kmm/j','icon':Icons.cloud},
     {'degree':'10','location':'Oslo','time':'NRW','per':'1%','speed':'15km/j','icon':Icons.sunny},
     {'degree':'35','location':'Cape Town','time':'RSA','per':'12%','speed':'12km/j','icon':Icons.cloud},
     {'degree':'16','location':'Madrid','time':'ESP','per':'12%','speed':'12km/j','icon':Icons.cloud},
     {'degree':'29','location':'Dubai','time':'UAE','per':'12%','speed':'12km/j','icon':Icons.cloud}
    
     
      ];

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      backgroundColor:Color(0xff377286) ,
      appBar: AppBar(
        backgroundColor: Color(0xff377286),
        leading: Icon(Icons.arrow_back,color: Colors.white,),
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Location',style: TextStyle(color: Colors.white),)
          ],

        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12,vertical: 10),
        child: Column(
          
          children: [
            Expanded(
              child: GridView.builder(
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,mainAxisSpacing: 10,crossAxisSpacing: 10,childAspectRatio: 1.13),itemCount: locationdata.length,
                itemBuilder: (BuildContext context, int index) { final data = locationdata[index];
                 return  Container(
                  
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(30), color: Color(0xff8cb7c5),),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(data['degree'],style: TextStyle(color: Colors.white,fontSize: 27),),
                          Icon(data['icon'] ,color: Colors.white,)
                        ],
                      ),
                      Row(
                        children: [
                          Text(data['location'],style: TextStyle(color: const Color.fromARGB(178, 255, 255, 255),fontSize: 20),)
                        ],
                      ),
                      Row(
                        children: [
                            Text(data['time'],style: TextStyle(color: const Color.fromARGB(178, 255, 255, 255)),)
                
                        ],
                      ),
                      
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(
                            
                            children: [
                              Icon(Icons.water_drop,color: Colors.white,size: 10,),
                              Text(data['per'],style: TextStyle(color: Colors.white,fontSize: 10),),
                            ],
                          ),
                          
                          Row(
                        children: [
                           Icon(Icons.air,color: Colors.white,size: 10,),
                          Text(data['speed'],style: TextStyle(color: Colors.white,fontSize: 10),),
                        ],
                      )
                        ],
                      ),
                      
                    ],
                  ),
                ); },
               
              ),
            )
        
          ],
        ),
      ),



















      // body:GridView.count(
      //   crossAxisCount :2 ,
      //   children: [
      //     Container(
      //       child: Row(
      //         children: [
      //           Column(
      //             children: [
      //               
      //               
      //         
      //             ],
      //           ),
                
      //           Column(
      //             children: [
                    
      //               Row(
      //                 children: [
      //                   
      //                 ],
      //               ),
      //               Row(
      //                 children: [
      //                   Icon(Icons.water_drop,color: Colors.white,),
      //                   Text('15%',style: TextStyle(color: Colors.white),)
      //                 ],
      //               )
      //             ],
      //           )
            
      //         ],
              
      //       ),
      //     )
      //   ],),
    );
  }
}