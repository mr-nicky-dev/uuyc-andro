package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface OnFinishInitListener {
    public static final int FAILED = 1;
    public static final int MISSED = 2;
    public static final int NEED_UPDATE_PACKAGE = 3;
    public static final int OK = 0;

    void finishInit(int i7);
}
