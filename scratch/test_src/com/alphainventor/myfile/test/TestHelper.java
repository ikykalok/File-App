package com.alphainventor.myfile.test;
import android.content.Context;
import android.widget.Toast;

public class TestHelper {
    public static void showHello(Context context) {
        Toast.makeText(context, "Hello from MyFile TestHelper", Toast.LENGTH_SHORT).show();
    }
}