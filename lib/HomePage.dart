import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text("COUNTER APP",style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.amber,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.search),
          Icon(Icons.notification_add),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: GridView.builder(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount:2, crossAxisSpacing:  10,mainAxisSpacing: 10),
          itemBuilder: (context, index) {
            return Container(
              height: 200,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.blue,
              ),
            );
          //  return Container(height: 50,width: 50, color: Colors.red);
        //   return ListTile(
        //     leading: CircleAvatar(
        //       radius: 25,
        //       backgroundColor: Colors.red,
        //     ),
        //     title: Text("Ajay"),
        //     subtitle: Text("Heyy"),
        //     trailing: Text("23/04/2026"),
        //   );
         },
        itemCount: 20,
        ),
    ));
  }
} 
      // body: Center(
      //   child: Text(
      //     "Hello Flutter App",
      //     style: TextStyle(
      //      color: Colors.black, fontWeight: FontWeight.bold, fontSize: 35), 
      //   ),
      // body:Column(
      //   children: [
      //     Text("Hello Flutter",
      //     style: TextStyle(
      //       fontSize: 30,
      //       fontWeight: FontWeight.bold,
      //       color:Colors.red
      //     )),
      //     SizedBox(height: 10),
      //     Icon(Icons.menu,size: 25,color: Colors.blue),
      //     SizedBox(height: 10),
      //     Icon(Icons.search),
      //     Container(
      //       height: 150,
      //       width: 150,
      //       color: Colors.yellow,
      //       child: Center(child: Text("Hello")),
      //     ),
      //     ElevatedButton(onPressed: (){}, child: Text("Login")),
      //     IconButton(onPressed: (){}, icon: Icon(Icons.search)),
      //     TextButton(onPressed: (){}, child: Text("Logout")),
      //     OutlinedButton(onPressed: (){}, child: Text("Signup"))
      //   ],
      // )
      // body: ListView.separated(
      //     separatorBuilder: (context, index){
      //       return SizedBox(height: 10);
      //     },
      //  ListView.builder(
        