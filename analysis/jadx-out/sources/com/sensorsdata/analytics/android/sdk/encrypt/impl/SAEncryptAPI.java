package com.sensorsdata.analytics.android.sdk.encrypt.impl;

import android.net.Uri;
import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
