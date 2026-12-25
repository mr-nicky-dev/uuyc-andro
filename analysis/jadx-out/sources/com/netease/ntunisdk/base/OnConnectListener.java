package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface OnConnectListener {
    public static final int CANCELED = 5;
    public static final int Cancel = 0;
    public static final int Create = 3;
    public static final int FAILED = 1;
    public static final int Load = 2;
    public static final int MODIFIED = 4;
    public static final int NEWID = 2;
    public static final int OK = 0;
    public static final int SIGN_CANCELED = 6;
    public static final int USEDID = 3;
    public static final int Update = 1;

    void onConnectToChannelFinished(int i7);

    void onDisConnectToChannelFinished(int i7);

    void onSelectChannelOptionFinished(boolean z);
}
