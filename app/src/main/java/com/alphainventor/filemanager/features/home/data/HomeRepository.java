package com.alphainventor.filemanager.features.home.data;

import com.alphainventor.filemanager.features.home.model.HomeCategory;
import java.util.List;

public interface HomeRepository {
    List<HomeCategory> getHomeCategories();
}
