package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bk {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static String f31342A = "ext_auth_method";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static String f31343B = "ext_security";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static String f31344C = "ext_kick";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static String f31345D = "ext_client_attr";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static String f31346E = "ext_cloud_attr";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static String f31347F = "ext_pkg_name";

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static String f31348G = "ext_notify_id";

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static String f31349H = "ext_clicked_button";

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static String f31350I = "ext_notify_type";
    public static String J = "ext_session";

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static String f31351K = "sig";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static String f31352L = "ext_notify_title";

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static String f31353M = "ext_notify_description";

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static String f31354N = "ext_messenger";

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static String f31355O = "title";

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static String f31356P = "description";

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static String f31357Q = "notifyId";

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static String f31358R = "dump";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f31359a = "1";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f31360b = "2";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f31361c = "3";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f31362d = "com.xiaomi.push.OPEN_CHANNEL";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f31363e = "com.xiaomi.push.SEND_MESSAGE";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static String f31364f = "com.xiaomi.push.SEND_IQ";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f31365g = "com.xiaomi.push.BATCH_SEND_MESSAGE";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f31366h = "com.xiaomi.push.SEND_PRES";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f31367i = "com.xiaomi.push.CLOSE_CHANNEL";
    public static String j = "com.xiaomi.push.FORCE_RECONN";
    public static String k = "com.xiaomi.push.RESET_CONN";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static String f31368l = "com.xiaomi.push.UPDATE_CHANNEL_INFO";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static String f31369m = "com.xiaomi.push.SEND_STATS";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static String f31370n = "com.xiaomi.push.HANDLE_FCM_MSG";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static String f31371o = "com.xiaomi.push.APP_NOTIFY_MSG";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f31372p = "com.xiaomi.push.CHANGE_HOST";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static String f31373q = "com.xiaomi.push.PING_TIMER";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static String f31374r = "com.xiaomi.push.APP_CHANNEL_SWITCH";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static String f31375s = "ext_user_id";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static String f31376t = "ext_user_server";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static String f31377u = "ext_user_res";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static String f31378v = "ext_chid";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static String f31379w = "ext_receive_time";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static String f31380x = "ext_broadcast_time";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static String f31381y = "ext_sid";
    public static String z = "ext_token";

    public static String a(int i7) {
        switch (i7) {
            case 0:
                return "ERROR_OK";
            case 1:
                return "ERROR_SERVICE_NOT_INSTALLED";
            case 2:
                return "ERROR_NETWORK_NOT_AVAILABLE";
            case 3:
                return "ERROR_NETWORK_FAILED";
            case 4:
                return "ERROR_ACCESS_DENIED";
            case 5:
                return "ERROR_AUTH_FAILED";
            case 6:
                return "ERROR_MULTI_LOGIN";
            case 7:
                return "ERROR_SERVER_ERROR";
            case 8:
                return "ERROR_RECEIVE_TIMEOUT";
            case 9:
                return "ERROR_READ_ERROR";
            case 10:
                return "ERROR_SEND_ERROR";
            case 11:
                return "ERROR_RESET";
            case 12:
                return "ERROR_NO_CLIENT";
            case 13:
                return "ERROR_SERVER_STREAM";
            case 14:
                return "ERROR_THREAD_BLOCK";
            case 15:
                return "ERROR_SERVICE_DESTROY";
            case 16:
                return "ERROR_SESSION_CHANGED";
            case 17:
                return "ERROR_READ_TIMEOUT";
            case 18:
                return "ERROR_CONNECTIING_TIMEOUT";
            case 19:
                return "ERROR_USER_BLOCKED";
            case 20:
                return "ERROR_REDIRECT";
            case 21:
                return "ERROR_BIND_TIMEOUT";
            case 22:
                return "ERROR_PING_TIMEOUT";
            default:
                return String.valueOf(i7);
        }
    }
}
