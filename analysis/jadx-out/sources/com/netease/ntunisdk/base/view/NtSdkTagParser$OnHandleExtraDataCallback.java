package com.netease.ntunisdk.base.view;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface NtSdkTagParser$OnHandleExtraDataCallback {
    public static final int LOGIN_ERROR = 1;
    public static final int NETWORK_ERROR = 2;
    public static final int UNKNOWN_ERROR = 3;

    void onFailure(int i7, String str);

    void onSuccess(String str);
}
