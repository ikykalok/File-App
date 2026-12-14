package com.alphainventor.filemanager.features.search.data;

import com.alphainventor.filemanager.features.search.model.SearchResult;
import java.util.List;

public interface SearchRepository {
    List<SearchResult> search(String query);
}
