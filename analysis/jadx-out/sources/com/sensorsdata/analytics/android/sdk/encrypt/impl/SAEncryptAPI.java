package com.sensorsdata.analytics.android.sdk.encrypt.impl;

import android.net.Uri;
import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface SAEncryptAPI {
    String decryptAES(String str);

    String encryptAES(String str);

    <T> T encryptEventData(T t10);

    <T> T encryptEventData(T t10, SecreteKey secreteKey);

    String loadSecretKey();

    void storeSecretKey(String str);

    String verifySecretKey(Uri uri);
}
