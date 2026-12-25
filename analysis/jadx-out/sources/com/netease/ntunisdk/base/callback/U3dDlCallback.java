package com.netease.ntunisdk.base.callback;

import com.netease.ntunisdk.base.model.SdkDlBytes;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface U3dDlCallback {
    void onFinish(String str, SdkDlBytes sdkDlBytes);

    void onProgress(String str);
}
