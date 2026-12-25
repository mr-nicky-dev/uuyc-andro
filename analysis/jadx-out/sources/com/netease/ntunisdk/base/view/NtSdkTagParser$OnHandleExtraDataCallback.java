package com.netease.ntunisdk.base.view;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface NtSdkTagParser$OnHandleExtraDataCallback {
    public static final int LOGIN_ERROR = 1;
    public static final int NETWORK_ERROR = 2;
    public static final int UNKNOWN_ERROR = 3;

    void onFailure(int i10, String str);

    void onSuccess(String str);
}
