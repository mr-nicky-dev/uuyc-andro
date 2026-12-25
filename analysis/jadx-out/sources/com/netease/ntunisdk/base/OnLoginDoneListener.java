package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface OnLoginDoneListener {
    public static final int ACCOUNT_REGION_ERR = 15;
    public static final int BIND_OK = 13;
    public static final int CANCEL = 1;
    public static final int CHILD_PROTECTION_ERR = 16;
    public static final int CHILD_PROTECTION_NEED_LOGOUT = 17;
    public static final int LOGIN_GREEN = 14;
    public static final int NEED_GS_CONFIRM = 11;
    public static final int NEED_RELOGIN = 12;
    public static final int NET_TIME_OUT = 5;
    public static final int NET_UNAVAILABLE = 3;
    public static final int OK = 0;
    public static final int SDK_NOT_INIT = 6;
    public static final int SDK_SERV_ERR = 4;
    public static final int UNISDK_BIND_FAIL = -130;
    public static final int UNISDK_BIND_OK = 130;
    public static final int UNKNOWN_ERR = 10;
    public static final int WRONG_PASSWD = 2;

    void loginDone(int i10);
}
