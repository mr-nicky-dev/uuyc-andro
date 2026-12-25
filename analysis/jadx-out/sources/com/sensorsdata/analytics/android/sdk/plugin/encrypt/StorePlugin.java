package com.sensorsdata.analytics.android.sdk.plugin.encrypt;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    void setInteger(String str, int i10);

    void setLong(String str, long j);

    void setString(String str, String str2);

    String type();

    void upgrade(StorePlugin storePlugin);
}
