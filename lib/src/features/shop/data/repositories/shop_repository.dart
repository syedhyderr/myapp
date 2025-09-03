
import 'package:flutter/material.dart';
import 'package:myapp/src/features/shop/data/models/shop_models.dart';

class ShopRepository {
  List<Category> getMockCategories() {
    return [
      Category(id: '1', name: 'Groceries', icon: Icons.local_grocery_store),
      Category(id: '2', name: 'Food', icon: Icons.fastfood),
      Category(id: '3', name: 'Pharmacy', icon: Icons.medical_services),
      Category(id: '4', name: 'Electronics', icon: Icons.devices_other),
      Category(id: '5', name: 'Fashion', icon: Icons.shopping_bag),
    ];
  }

  List<Store> getMockStores() {
    return [
      Store(
        id: 's1',
        name: 'Fresh Mart',
        description: 'Fresh produce and daily essentials',
        imageUrl: 'https://images.unsplash.com/photo-1542838132-92c47862ee37?q=80&w=2070&auto=format&fit=crop',
        rating: 4.5,
        deliveryTime: '20-30 min',
        latitude: 34.052235,
        longitude: -118.243683,
      ),
      Store(
        id: 's2',
        name: 'Burger King',
        description: 'Delicious burgers and fries',
        imageUrl: 'https://images.unsplash.com/photo-1568901346379-8ce8e5c141c3?q=80&w=1974&auto=format&fit=crop',
        rating: 4.2,
        deliveryTime: '30-45 min',
        latitude: 34.053456,
        longitude: -118.251234,
      ),
      Store(
        id: 's3',
        name: 'MediCare Pharmacy',
        description: 'Your trusted health partner',
        imageUrl: 'https://images.unsplash.com/photo-1585435557343-3b0920377fd6?q=80&w=2070&auto=format&fit=crop',
        rating: 4.7,
        deliveryTime: '15-25 min',
        latitude: 34.054567,
        longitude: -118.245678,
      ),
    ];
  }
}
