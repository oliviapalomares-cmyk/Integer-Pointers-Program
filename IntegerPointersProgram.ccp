//============================================================================
// Name        : IntegerPointersProgram.cpp
// Author      : Olivia
// Version     :
// Copyright   : Your copyright notice
// Description : Hello World in C++, Ansi-style
//============================================================================

#include <iostream>
using namespace std;

int main() {
    // Declare three integer variables
    int num1, num2, num3;

    // Ask the user to enter three integer values
    cout << "Enter the first integer: ";
    cin >> num1;

    cout << "Enter the second integer: ";
    cin >> num2;

    cout << "Enter the third integer: ";
    cin >> num3;

    // Create integer pointers to dynamic memory using 'new'
    int* ptr1 = new int;
    int* ptr2 = new int;
    int* ptr3 = new int;

    // Store the variable values into dynamic memory
    *ptr1 = num1;
    *ptr2 = num2;
    *ptr3 = num3;

    // Display the contents of the variables
    cout << "\n--- Variable Values ---" << endl;
    cout << "num1 = " << num1 << endl;
    cout << "num2 = " << num2 << endl;
    cout << "num3 = " << num3 << endl;

    // Display the contents of the pointers (dereferenced values)
    cout << "\n--- Pointer Values (dereferenced) ---" << endl;
    cout << "*ptr1 = " << *ptr1 << endl;
    cout << "*ptr2 = " << *ptr2 << endl;
    cout << "*ptr3 = " << *ptr3 << endl;

    // Display the memory addresses stored in the pointers
    cout << "\n--- Pointer Addresses ---" << endl;
    cout << "ptr1 points to address: " << ptr1 << endl;
    cout << "ptr2 points to address: " << ptr2 << endl;
    cout << "ptr3 points to address: " << ptr3 << endl;

    // Free dynamic memory using 'delete'
    delete ptr1;
    delete ptr2;
    delete ptr3;

    // Set pointers to nullptr after deletion (good practice)
    ptr1 = nullptr;
    ptr2 = nullptr;
    ptr3 = nullptr;

    cout << "\nDynamic memory has been freed." << endl;

    return 0;
}
