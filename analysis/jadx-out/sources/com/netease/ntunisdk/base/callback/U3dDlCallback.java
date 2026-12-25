package com.netease.ntunisdk.base.callback;

import com.netease.ntunisdk.base.model.SdkDlBytes;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface U3dDlCallback {
    void onFinish(String str, SdkDlBytes sdkDlBytes);

    void onProgress(String str);
}
