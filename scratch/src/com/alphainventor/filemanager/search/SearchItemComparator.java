package com.alphainventor.filemanager.search;

import java.util.Comparator;

public class SearchItemComparator implements Comparator {
    @Override
    public int compare(Object o1, Object o2) {
        SearchItem a = (SearchItem) o1;
        SearchItem b = (SearchItem) o2;
        if (a.isDirectory && !b.isDirectory) return -1;
        if (!a.isDirectory && b.isDirectory) return 1;
        return Long.compare(b.dateModified, a.dateModified);
    }
}
