package com.sensorsdata.analytics.android.sdk.plugin.property;

import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertiesFetcher;
import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertyFilter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface ISAPropertyPlugin {
    String getName();

    boolean isMatchedWithFilter(SAPropertyFilter sAPropertyFilter);

    SAPropertyPluginPriority priority();

    void properties(SAPropertiesFetcher sAPropertiesFetcher);
}
