import 'package:flutter/material.dart';
class PaymentDesign extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Payment Details",
          style: TextStyle(color:Colors.black,
          fontSize: 30,
          fontWeight: FontWeight.bold),),

         Text("How Would You like to pay ? ",
         style: TextStyle(color:const Color.fromARGB(255, 130, 128, 128),
         fontSize: 25,fontWeight: FontWeight.w100),),
         SizedBox(height:10),
         SizedBox(
          height:250,
          width:400,
           child: Card(
           color: const Color.fromARGB(255, 2, 36, 63),
           shadowColor: Colors.blue,
           elevation: 8,
           shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(15)),
            clipBehavior: Clip.antiAlias,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                  Row(                    
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(Icons.signal_wifi_statusbar_null_rounded,color: Colors.white,),
                      ),
                      Spacer(),
                      Container(
                        height: 90,
                        width: 110,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/master22.png'),)),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                            mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Row(
                                  children: [
                                    SizedBox(width:24),
                                    Container(
                                      child: Text("MasterCard",textAlign: TextAlign.center,
                                    style: TextStyle(color:Colors.white,fontSize: 10),),
                                    ),
                                  ],
                                ),
                              ],
                            )
                      ),
                      
                    ],
                  ),
                  Row(
                        children: [
                          Text("3546 7532 XXXX 9742",style: TextStyle(color: Colors.white,fontSize: 25),)
                        ],
                      ),
                      SizedBox(height:25),
                  Row(
                    children: [
                      Text("CARDHOLDER",style: TextStyle(color: Colors.grey,fontSize: 10),),
                      SizedBox(width:200),
                      Text("VALID THRU",style: TextStyle(color: Colors.grey,fontSize: 10),)
                    ],
                  ),
                  Row(
                    children: [
                      Text("SELMI HOUSSEM",style: TextStyle(color: Colors.white),),
                      SizedBox(width:160),
                      Text("08/2022",style: TextStyle(color:Colors.white),)
                    ],
                  )
                  
                ],
              ),
            ),
           ), 
           ),
           SizedBox(height:25),




           SizedBox(
          height:250,
          width:400,
           child: Card(
           color: const Color.fromARGB(255, 0, 0, 0),
           shadowColor: Colors.blue,
           elevation: 8,
           shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(15)),
            clipBehavior: Clip.antiAlias,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                  Row(                    
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(Icons.signal_wifi_statusbar_null_rounded,color: Colors.white,),
                      ),
                      Spacer(),
                      Container(
                        height: 90,
                        width: 110,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/master22.png'),)),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                            mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Row(
                                  children: [
                                    SizedBox(width:24),
                                    Container(
                                      child: Text("MasterCard",textAlign: TextAlign.center,
                                    style: TextStyle(color:Colors.white,fontSize: 10),),
                                    ),
                                  ],
                                ),
                              ],
                            )
                      ),
                      
                    ],
                  ),
                  Row(
                        children: [
                          Text("5198 5412 XXXX 9874",style: TextStyle(color: Colors.white,fontSize: 25),)
                        ],
                      ),
                      SizedBox(height:25),
                  Row(
                    children: [
                      Text("CARDHOLDER",style: TextStyle(color: Colors.grey,fontSize: 10),),
                      SizedBox(width:200),
                      Text("VALID THRU",style: TextStyle(color: Colors.grey,fontSize: 10),)
                    ],
                  ),
                  Row(
                    children: [
                      Text("SELMI HOUSSEM",style: TextStyle(color: Colors.white),),
                      SizedBox(width:160),
                      Text("05/2024",style: TextStyle(color:Colors.white),)
                    ],
                  )
                  
                ],
              ),
            ),
           ),
           
           ),
           SizedBox(
            height: 100,
           ),
           Center(
             child: CircleAvatar(
              radius: 40,
             backgroundColor: Colors.black,
             child:   Text("+",
                style: TextStyle(color:Colors.white,
                fontSize: 30),)),
           )

        
                             
         ],           
               ),
      ),     
    ); 
  }
}