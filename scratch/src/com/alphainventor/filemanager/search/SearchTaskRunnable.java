package com.alphainventor.filemanager.search;

import java.util.List;

public class SearchTaskRunnable implements Runnable {
    private final UniversalSearchActivity activity;
    private final String query;
    private final long timestamp;

    public SearchTaskRunnable(UniversalSearchActivity act, String q, long ts) {
        this.activity = act;
        this.query = q;
        this.timestamp = ts;
    }

    @Override
    public void run() {
        if (activity == null) return;
        List items = activity.performSearch(query, timestamp);
        activity.mainHandler.post(new SearchResultPoster(activity, items, timestamp));
    }
}
