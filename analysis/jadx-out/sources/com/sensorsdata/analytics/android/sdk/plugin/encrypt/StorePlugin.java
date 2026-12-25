package com.sensorsdata.analytics.android.sdk.plugin.encrypt;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface StorePlugin {
    Boolean getBool(String str);

    Float getFloat(String str);

    Integer getInteger(String str);

    Long getLong(String str);

    String getString(String str);

    boolean isExists(String str);

    void remove(String str);

    void setBool(String str, boolean z);

    void setFloat(String str, float f10);

    void setInteger(String str, int i7);

    void setLong(String str, long j);

    void setString(String str, String str2);

    String type();

    void upgrade(StorePlugin storePlugin);
}
