import 'package:flutter/material.dart';
import 'package:noonapp/BottomBar.dart';
import 'package:noonapp/avatarCard.dart';
import 'package:noonapp/categorycard.dart';
class HomePage extends StatefulWidget {
  const HomePage({super.key});
@override
State<HomePage> createState() => MyAppState();

}
class MyAppState extends State<HomePage> {

  @override
  Widget build(BuildContext context) {
    return  DefaultTabController(
      length: 3,
      child: Scaffold(
          backgroundColor: Colors.white,
        appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 110, 48, 246),
        centerTitle: true,
        title: Text(
      'AppBar',
      style: TextStyle(
        color: Colors.white,
        fontSize: 25,
        fontWeight: FontWeight.bold,
      ),
        ),
      
        bottom: PreferredSize(
      preferredSize: Size.fromHeight(60),
      child: Padding(
        padding: EdgeInsets.only(bottom: 10, left: 15, right: 15),
        child: Container(
          height: 40,
          padding: EdgeInsets.symmetric(horizontal: 10),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(30),
          ),
          child: TextField(
            decoration: InputDecoration(
              hintText: "Search about...",
              hintStyle: TextStyle(color: Colors.grey),
              prefixIcon: Icon(Icons.search),
              border: InputBorder.none,
            ),
          ),
        ),
      ),
        ),
      ),
      
        drawer: Drawer(
         child: ListView(children: [
          DrawerHeader(
            decoration: BoxDecoration(
              color: Color.fromARGB(255, 49, 43, 239),
              
            ),
            child: 
                Row(
                  children: [
                    Icon(Icons.shopping_bag_outlined,
                    size: 50,
                    color:  Colors.white,),
                    SizedBox(width: 10,),
                    Text(
                      "Welcome to noon",
                      style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
          ),
          ListTile(
            leading: Icon(Icons.home),
            title: Text("Home"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.person),
            title: Text("Profile"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text("Settings"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.shopping_bag),
            title: Text("Categories"),
            onTap: () {},
          ),
        ],
      ),
        ),
      
        
        body: 
           Column(
             children: [
               Container(
                height: 60,
                padding: EdgeInsets.all(10),
                 child: TabBar(
                  labelColor:  const Color.fromARGB(255, 62, 104, 253),
                  unselectedLabelColor: const Color.fromARGB(255, 110, 107, 107) ,
                  indicatorColor: const Color.fromARGB(255, 62, 104, 253),
                  tabs: [
                  Tab(child: Text("Festival",
                  style: TextStyle(
                    fontSize: 20,
                    ),),),
                    Tab(child: Text("Categories",
                  style: TextStyle(
                    fontSize: 20,
                    ),),),
                    Tab(child: Text("Trending",
                  style: TextStyle(
                    fontSize: 20,
                    ),),),
                 ],
                 ),
               ),
            Padding(
              padding: const EdgeInsets.only(left: 20,right: 20),
              child: SizedBox(
                child: Container(
                   height: 350,
                    width: double.infinity,
                            decoration: BoxDecoration(
                color: const Color.fromARGB(255, 162, 171, 251),
                borderRadius: BorderRadius.circular(20),
                            ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                       Text(
            " ",
            style: TextStyle(
              fontSize: 8,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 16, 3, 3),
            ),
          ),
                      Expanded(
                        child: GridView.count(
                          crossAxisCount: 2,
                          
                          children: 
                         [
                            CategoryCard(
                              imagePath: "assets/image.png",
                              title: "HeadSet",
                              subtitle: "Plug and play,Noise Canselation",
                              duration: "2000 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/Screenshot 2025-12-09 183741.png",
                              title: "Black converse",
                              subtitle: "Fashion Sneakers-Basic Design",
                              duration: "500 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/Screenshot 2025-12-09 183741.png",
                              title: "Black converse",
                              subtitle: "Fashion Sneakers-Basic Design",
                              duration: "500 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/image.png",
                              title: "HeadSet",
                              subtitle: "Plug and play,Noise Canselation",
                              duration: "2000 L.E",
                            ),
                             CategoryCard(
                              imagePath: "assets/image.png",
                              title: "HeadSet",
                              subtitle: "Plug and play,Noise Canselation",
                              duration: "2000 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/Screenshot 2025-12-09 183741.png",
                              title: "Black converse",
                              subtitle: "Fashion Sneakers-Basic Design",
                              duration: "500 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/Screenshot 2025-12-09 183741.png",
                              title: "Black converse",
                              subtitle: "Fashion Sneakers-Basic Design",
                              duration: "500 L.E",
                            ),
                            CategoryCard(
                              imagePath: "assets/image.png",
                              title: "HeadSet",
                              subtitle: "Plug and play,Noise Canselation",
                              duration: "2000 L.E",
                            ),
                          ],
                        ),
                      ),
                     Text(
            " ",
            style: TextStyle(
              fontSize: 8,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 16, 3, 3),
            ),
          ),
                    ],
                  ),
                ),
              ),
                 
            ),
               
           Padding(
             padding: const EdgeInsets.all(20),
             child: SizedBox(
              height: 80,
               child: Container(padding: EdgeInsets.all(5),
                 decoration: BoxDecoration(
              color: const Color.fromARGB(255, 162, 171, 251),
              borderRadius: BorderRadius.circular(15),
            ),
                 child: ListView(
                  scrollDirection: Axis.horizontal,
                   children: [
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   AvatarCard(),
                   ],
                 ),
               ),
             ),
           ),

           BottomBar(),

          ],
         ),
      ),
    );
  }

 
  
  
}
