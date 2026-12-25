package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface OnProtocolFinishListener {
    public static final int ACCEPT = 1;
    public static final int CONFIRM = 0;
    public static final int NOT_NEED_SHOW = 3;
    public static final int REJECT = 2;

    void onProtocolFinish(int i7);
}
