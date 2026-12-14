package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.os.Bundle;

/**
 * SystemUpdateActivity - Retained as safe stub if intent received; finishes immediately.
 */
public class SystemUpdateActivity extends Activity {

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        finish();
    }
}
