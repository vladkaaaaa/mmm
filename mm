#include <iostream>
using namespace std;

//int main() {
//    int arr[10];
//    int arr1[5];
//    int arr2[5];
//
//    cout << "Enter 10 elements:\n";
//    for (int i = 0; i < 10; i++) {
//        cout << "Element " << (i + 1) << ": ";
//        cin >> arr[i];
//    }
//
//    for (int i = 0; i < 5; i++) {
//        arr1[i] = arr[i];
//    }
//
//    for (int i = 0; i < 5; i++) {
//        arr2[i] = arr[i + 5];
//    }
//
//    cout << "\nFirst array (5 elements): ";
//    for (int i = 0; i < 5; i++) {
//        cout << arr1[i] << " ";
//    }
//
//    cout << "\nSecond array (5 elements): ";
//    for (int i = 0; i < 5; i++) {
//        cout << arr2[i] << " ";
//    }
//    cout << endl;
//}

int main() {
    int n;
    cout << "Enter array size: ";
    cin >> n;

    int* arr1 = new int[n];
    int* arr2 = new int[n];
    int* arr3 = new int[n];

    cout << "Enter elements of first array:\n";
    for (int i = 0; i < n; i++) {
        cout << "Element " << (i + 1) << ": ";
        cin >> arr1[i];
    }

    cout << "Enter elements of second array:\n";
    for (int i = 0; i < n; i++) {
        cout << "Element " << (i + 1) << ": ";
        cin >> arr2[i];
    }

    for (int i = 0; i < n; i++) {
        arr3[i] = arr1[i] + arr2[i];
    }

    cout << "\nResult array (sum of elements):\n";
    for (int i = 0; i < n; i++) {
        cout << arr3[i] << " ";
    }
    cout << endl;
}
