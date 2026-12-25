package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface OnFinishInitListener {
    public static final int FAILED = 1;
    public static final int MISSED = 2;
    public static final int NEED_UPDATE_PACKAGE = 3;
    public static final int OK = 0;

    void finishInit(int i10);
}
