package com.alphainventor.filemanager.search;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;

public class KeyboardShowRunnable implements Runnable {
    private final UniversalSearchActivity activity;

    public KeyboardShowRunnable(UniversalSearchActivity act) {
        this.activity = act;
    }

    @Override
    public void run() {
        if (activity == null || activity.isFinishing()) return;
        InputMethodManager imm = (InputMethodManager) activity.getSystemService(Context.INPUT_METHOD_SERVICE);
        if (imm != null && activity.editSearch != null) {
            imm.showSoftInput(activity.editSearch, InputMethodManager.SHOW_IMPLICIT);
        }
    }
}
