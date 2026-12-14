package com.alphainventor.filemanager.search;

public class DebounceRunnable implements Runnable {
    private final UniversalSearchActivity activity;
    private final String query;

    public DebounceRunnable(UniversalSearchActivity act, String q) {
        this.activity = act;
        this.query = q;
    }

    @Override
    public void run() {
        if (activity != null) {
            activity.triggerSearchImmediate(query);
        }
    }
}
