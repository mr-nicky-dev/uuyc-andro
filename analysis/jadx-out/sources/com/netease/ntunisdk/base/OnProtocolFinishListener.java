package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface OnProtocolFinishListener {
    public static final int ACCEPT = 1;
    public static final int CONFIRM = 0;
    public static final int NOT_NEED_SHOW = 3;
    public static final int REJECT = 2;

    void onProtocolFinish(int i10);
}
