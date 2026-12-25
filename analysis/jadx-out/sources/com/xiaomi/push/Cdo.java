package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import p032c0.c0;

/* JADX INFO: renamed from: com.xiaomi.push.do, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class Cdo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31173a;

    private static int a(boolean z) {
        return z ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void c(Context context, String str, boolean z, long j, int i10, long j10, int i11, String str2, int i12) {
        SharedPreferences sharedPreferencesM364a = m364a(context);
        long j11 = sharedPreferencesM364a.getLong("start_time_for_day", 0L);
        if (j11 == 0) {
            dl.a("recordDisconnection not initialized");
            return;
        }
        if (j - sharedPreferencesM364a.getLong("last_discnt_time", 0L) < com.heytap.mcssdk.constant.a.f25238d) {
            dl.a("recordDisconnection anti-shake");
            return;
        }
        if (j - j11 < com.heytap.mcssdk.constant.a.f25240f) {
            int i13 = sharedPreferencesM364a.getInt("discnt_count_in_day", 0);
            if (i13 > 100) {
                dl.a("recordDisconnection count > 100 in 24H cycle,abandon.");
                return;
            } else {
                sharedPreferencesM364a.edit().putInt("discnt_count_in_day", i13 + 1).apply();
            }
        } else {
            dl.a("recordDisconnection with the current time exceeds 24H cycle, go on.");
        }
        int i14 = sharedPreferencesM364a.getInt("discnt_count", 0);
        if (i14 == sharedPreferencesM364a.getInt("cnt_count", 0)) {
            a(context, str, a(z), j, i10, j10, i11, str2, i12);
            sharedPreferencesM364a.edit().putLong("last_discnt_time", j).putInt("discnt_count", i14 + 1).apply();
        }
        dl.a("recordDisconnection complete");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static SharedPreferences m364a(Context context) {
        return context.getSharedPreferences("sp_disconnect_stats", 0);
    }

    public static void a(Context context, String str, boolean z, long j, int i10, long j10, int i11, String str2, int i12) {
        ag.a(context).a(new dp(context, str, z, j, i10, j10, i11, str2, i12));
    }

    private static void b(Context context) {
        dl.a("resetAfterUpload");
        m364a(context).edit().putString("host", null).putString("network_state", null).putString("reason", null).putString("ping_interval", null).putString("network_type", null).putString("wifi_digest", null).putString("connected_network_type", null).putString("disconnect_time", null).putString("connected_time", null).putLong("last_discnt_time", 0L).putInt("discnt_count", 0).putInt("cnt_count", 0).putString("xmsf_vc", null).putString("android_vc", null).apply();
    }

    public static void a(Context context, long j) {
        ag.a(context).a(new dq(context, j));
    }

    private static void a(Context context, String str, int i10, long j, int i11, long j10, int i12, String str2, int i13) {
        Locale locale = Locale.US;
        StringBuilder sbI = c0.i(i10, "recordDisconnectInfo host=", str, ", netState=", ", currentTimeMillis=");
        sbI.append(j);
        sbI.append(", reason=");
        sbI.append(i11);
        H.b.x(sbI, ", pingInterval=", j10, ", netType=");
        sbI.append(i12);
        sbI.append(", wifiDigest=");
        sbI.append(str2);
        sbI.append(", connectedNetType=");
        sbI.append(i13);
        dl.a(sbI.toString());
        SharedPreferences sharedPreferencesM364a = m364a(context);
        String string = sharedPreferencesM364a.getString("host", null);
        String string2 = sharedPreferencesM364a.getString("network_state", null);
        String string3 = sharedPreferencesM364a.getString("reason", null);
        String string4 = sharedPreferencesM364a.getString("ping_interval", null);
        String string5 = sharedPreferencesM364a.getString("network_type", null);
        String string6 = sharedPreferencesM364a.getString("wifi_digest", null);
        String string7 = sharedPreferencesM364a.getString("connected_network_type", null);
        String string8 = sharedPreferencesM364a.getString("disconnect_time", null);
        String string9 = sharedPreferencesM364a.getString("xmsf_vc", null);
        String string10 = sharedPreferencesM364a.getString("android_vc", null);
        String strA = a(string, str);
        String strA2 = a(string2, i10);
        String strA3 = a(string3, i11);
        String strA4 = a(string4, j10);
        String strA5 = a(string5, i12);
        String strA6 = a(string6, str2);
        String strA7 = a(string7, i13);
        String strA8 = a(string8, j);
        String strA9 = a(string9, a(context));
        sharedPreferencesM364a.edit().putString("host", strA).putString("network_state", strA2).putString("reason", strA3).putString("ping_interval", strA4).putString("network_type", strA5).putString("wifi_digest", strA6).putString("connected_network_type", strA7).putString("disconnect_time", strA8).putString("xmsf_vc", strA9).putString("android_vc", a(string10, Build.VERSION.SDK_INT)).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void c(Context context, long j) {
        SharedPreferences sharedPreferencesM364a = m364a(context);
        long j10 = sharedPreferencesM364a.getLong("start_time_for_day", 0L);
        if (j10 == 0) {
            sharedPreferencesM364a.edit().putLong("start_time_for_day", j).putLong("last_discnt_time", 0L).putInt("discnt_count_in_day", 0).putInt("discnt_count", 0).putInt("cnt_count", 0).apply();
            return;
        }
        int i10 = sharedPreferencesM364a.getInt("discnt_count", 0);
        int i11 = sharedPreferencesM364a.getInt("cnt_count", 0);
        if (i10 > i11) {
            sharedPreferencesM364a.edit().putInt("cnt_count", i11 + 1).putString("connected_time", a(sharedPreferencesM364a.getString("connected_time", null), j)).apply();
        }
        if (j - j10 >= com.heytap.mcssdk.constant.a.f25240f) {
            sharedPreferencesM364a.edit().putLong("start_time_for_day", j).putInt("discnt_count_in_day", 0).apply();
            m366a(context);
        } else if (i10 >= 10) {
            m366a(context);
        }
    }

    private static String a(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            str2 = "null";
        }
        return (str == null || str.length() <= 0) ? str2 : H.b.h(str, ";", str2);
    }

    private static String a(String str, int i10) {
        return a(str, String.valueOf(i10));
    }

    private static String a(String str, long j) {
        return a(str, String.valueOf(j));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static void m366a(Context context) {
        dl.a("upload");
        new dn().a(context, m365a(context));
        b(context);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static List<dm> m365a(Context context) {
        SharedPreferences sharedPreferencesM364a = m364a(context);
        String[] strArrA = a(sharedPreferencesM364a.getString("host", null));
        if (strArrA != null && strArrA.length > 0) {
            String[] strArrA2 = a(sharedPreferencesM364a.getString("network_state", null));
            String[] strArrA3 = a(sharedPreferencesM364a.getString("reason", null));
            String[] strArrA4 = a(sharedPreferencesM364a.getString("ping_interval", null));
            String[] strArrA5 = a(sharedPreferencesM364a.getString("network_type", null));
            String[] strArrA6 = a(sharedPreferencesM364a.getString("wifi_digest", null));
            String[] strArrA7 = a(sharedPreferencesM364a.getString("connected_network_type", null));
            String[] strArrA8 = a(sharedPreferencesM364a.getString("disconnect_time", null));
            String[] strArrA9 = a(sharedPreferencesM364a.getString("connected_time", null));
            String[] strArrA10 = a(sharedPreferencesM364a.getString("xmsf_vc", null));
            String[] strArrA11 = a(sharedPreferencesM364a.getString("android_vc", null));
            if (strArrA2 != null && strArrA3 != null && strArrA4 != null && strArrA5 != null && strArrA6 != null && strArrA7 != null && strArrA8 != null && strArrA9 != null && strArrA10 != null && strArrA11 != null && strArrA.length == strArrA2.length && strArrA.length == strArrA3.length && strArrA.length == strArrA4.length && strArrA.length == strArrA5.length && strArrA.length == strArrA6.length && strArrA.length == strArrA7.length && strArrA.length == strArrA8.length && strArrA.length == strArrA9.length && strArrA.length == strArrA10.length && strArrA.length == strArrA11.length) {
                ArrayList arrayList = new ArrayList(strArrA.length);
                int i10 = 0;
                while (i10 < strArrA.length) {
                    dm dmVar = new dm();
                    dmVar.a(1);
                    dmVar.a(strArrA[i10]);
                    dmVar.b(s.a(strArrA2[i10], -1));
                    dmVar.c(s.a(strArrA3[i10], -1));
                    String[] strArr = strArrA11;
                    String[] strArr2 = strArrA2;
                    dmVar.a(s.a(strArrA4[i10], -1L));
                    dmVar.d(s.a(strArrA5[i10], -1));
                    dmVar.b(strArrA6[i10]);
                    dmVar.e(s.a(strArrA7[i10], -1));
                    long jA = s.a(strArrA8[i10], -1L);
                    long jA2 = s.a(strArrA9[i10], -1L);
                    dmVar.b(jA2 - jA);
                    dmVar.c(jA);
                    dmVar.d(jA2);
                    dmVar.f(s.a(strArrA10[i10], -1));
                    dmVar.g(s.a(strArr[i10], -1));
                    arrayList.add(dmVar);
                    i10++;
                    strArrA = strArrA;
                    strArrA4 = strArrA4;
                    strArrA11 = strArr;
                    strArrA2 = strArr2;
                    strArrA3 = strArrA3;
                    strArrA5 = strArrA5;
                }
                return arrayList;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("DisconnectStatsSP Cached data incorrect,drop.");
            return null;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("DisconnectStatsSP Cached hosts data is empty,drop.");
        return null;
    }

    private static String[] a(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str.split(";");
    }

    private static int a(Context context) {
        if (f31173a <= 0) {
            f31173a = j.b(context);
        }
        return f31173a;
    }
}
