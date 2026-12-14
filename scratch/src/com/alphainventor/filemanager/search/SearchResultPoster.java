package com.alphainventor.filemanager.search;

import android.view.View;
import java.util.List;

public class SearchResultPoster implements Runnable {
    private final UniversalSearchActivity activity;
    private final List items;
    private final long timestamp;

    public SearchResultPoster(UniversalSearchActivity act, List list, long ts) {
        this.activity = act;
        this.items = list;
        this.timestamp = ts;
    }

    @Override
    public void run() {
        if (activity == null || activity.currentSearchTimestamp != timestamp) {
            return;
        }
        if (activity.searchProgress != null) activity.searchProgress.setVisibility(View.GONE);

        activity.allResults.clear();
        if (items != null) {
            for (int i = 0; i < items.size(); i++) {
                activity.allResults.add((SearchItem) items.get(i));
            }
        }
        activity.applyFilter();
    }
}
