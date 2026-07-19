import 'package:cloud_firestore/cloud_firestore.dart';

class DatabaseMethods {
  final FirebaseFirestore _firestore = FirebaseFirestore.instance;

  /// Firestore collection name
  final String collectionId = "users"; // You can change this if needed

  /// Add a new user or update existing one
  Future<void> addUser({
    required String uid,
    required String email,
    required String name,
    String imageUrl = "",
  }) async {
    await _firestore.collection(collectionId).doc(uid).set({
      "uid": uid,
      "email": email,
      "name": name,
      "image": imageUrl,
    }, SetOptions(merge: true)); // Merge ensures existing fields aren't overwritten
  }

  /// Get a user's document by UID
  Future<DocumentSnapshot> getUser(String uid) async {
    return await _firestore.collection(collectionId).doc(uid).get();
  }

  /// Check if a user document exists
  Future<bool> userExists(String uid) async {
    final doc = await _firestore.collection(collectionId).doc(uid).get();
    return doc.exists;
  }

  /// Update user document with new data
  Future<void> updateUser(String uid, Map<String, dynamic> data) async {
    await _firestore.collection(collectionId).doc(uid).update(data);
  }

  /// Delete a user's document
  Future<void> deleteUser(String uid) async {
    await _firestore.collection(collectionId).doc(uid).delete();
  }
}
