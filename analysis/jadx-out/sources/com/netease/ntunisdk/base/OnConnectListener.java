package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    void onConnectToChannelFinished(int i10);

    void onDisConnectToChannelFinished(int i10);

    void onSelectChannelOptionFinished(boolean z);
}
