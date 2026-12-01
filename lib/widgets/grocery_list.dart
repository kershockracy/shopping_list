
import 'package:flutter/material.dart';


import '../data/dummy_items.dart';

class GroceryList extends StatefulWidget {
  const GroceryList({super.key});
  @override
  State<StatefulWidget> createState() {
    // TODO: implement createState
    return _GroceryListState();
  }
}

class _GroceryListState extends State<GroceryList> {
  void _addItem(){
Navigator.of(context)
.push(MaterialPageRoute(builder: (ctx))
  }
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: const Text("Your Grocery List"),
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.add_box))],
      ),
      body: ListView.builder(
        itemCount: groceryItems.length,
        itemBuilder: (ctx, index)=>(
          ListTile(
            leading: Container(
              width:24,
              height: 24,
              color: groceryItems[index].category.color,
            ),
            title:Text(groceryItems[index].name),
            trailing: Text(groceryItems[index].quantity.toString()),
          )
        ),
        ),
    );
  }
}