package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bk {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static String f32122A = "ext_auth_method";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static String f32123B = "ext_security";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static String f32124C = "ext_kick";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static String f32125D = "ext_client_attr";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static String f32126E = "ext_cloud_attr";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static String f32127F = "ext_pkg_name";

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static String f32128G = "ext_notify_id";

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static String f32129H = "ext_clicked_button";

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static String f32130I = "ext_notify_type";
    public static String J = "ext_session";

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static String f32131K = "sig";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static String f32132L = "ext_notify_title";

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static String f32133M = "ext_notify_description";

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static String f32134N = "ext_messenger";

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static String f32135O = "title";

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static String f32136P = "description";

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static String f32137Q = "notifyId";

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static String f32138R = "dump";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f32139a = "1";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f32140b = "2";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f32141c = "3";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f32142d = "com.xiaomi.push.OPEN_CHANNEL";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f32143e = "com.xiaomi.push.SEND_MESSAGE";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static String f32144f = "com.xiaomi.push.SEND_IQ";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f32145g = "com.xiaomi.push.BATCH_SEND_MESSAGE";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f32146h = "com.xiaomi.push.SEND_PRES";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f32147i = "com.xiaomi.push.CLOSE_CHANNEL";
    public static String j = "com.xiaomi.push.FORCE_RECONN";
    public static String k = "com.xiaomi.push.RESET_CONN";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static String f32148l = "com.xiaomi.push.UPDATE_CHANNEL_INFO";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static String f32149m = "com.xiaomi.push.SEND_STATS";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static String f32150n = "com.xiaomi.push.HANDLE_FCM_MSG";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static String f32151o = "com.xiaomi.push.APP_NOTIFY_MSG";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f32152p = "com.xiaomi.push.CHANGE_HOST";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static String f32153q = "com.xiaomi.push.PING_TIMER";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static String f32154r = "com.xiaomi.push.APP_CHANNEL_SWITCH";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static String f32155s = "ext_user_id";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static String f32156t = "ext_user_server";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static String f32157u = "ext_user_res";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static String f32158v = "ext_chid";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static String f32159w = "ext_receive_time";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static String f32160x = "ext_broadcast_time";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static String f32161y = "ext_sid";
    public static String z = "ext_token";

    public static String a(int i10) {
        switch (i10) {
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
                return String.valueOf(i10);
        }
    }
}
