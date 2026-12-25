package com.cmic.sso.sdk.e;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f23396a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f23397b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f23398c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f23399d = -1;

    private static boolean c() {
        if (TextUtils.isEmpty(f23396a)) {
            return !TextUtils.isEmpty(k.b("phonescripcache", "")) && a(k.a("phonescripstarttime", 0L));
        }
        c.b("PhoneScripUtils", f23397b + " " + f23398c);
        return a(f23398c);
    }

    public static void a(boolean z, boolean z2) {
        k.a aVarA = k.a();
        aVarA.a("phonescripstarttime");
        aVarA.a("phonescripcache");
        aVarA.a("pre_sim_key");
        aVarA.a("phonescripversion");
        if (z2) {
            aVarA.a();
        } else {
            aVarA.b();
        }
        if (z) {
            f23396a = null;
            f23397b = null;
            f23398c = 0L;
            f23399d = -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(Context context, String str, long j, String str2) {
        String strA = b.a(context, str);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        k.a aVarA = k.a();
        aVarA.a("phonescripcache", strA);
        aVarA.a("phonescripstarttime", j);
        aVarA.a("phonescripversion", 2);
        aVarA.a("pre_sim_key", str2);
        aVarA.b();
    }

    public static void a(final Context context, final String str, long j, final String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || j <= 0) {
            return;
        }
        c.b("PhoneScripUtils", "save phone scrip simKey = " + str2);
        f23396a = str;
        long j10 = j * 1000;
        f23398c = System.currentTimeMillis() + j10;
        c.b("sLifeTime", f23398c + "");
        f23397b = str2;
        f23399d = 2;
        if (!"operator".equals(str3)) {
            n.a(new n.a() { // from class: com.cmic.sso.sdk.e.h.1
                @Override // com.cmic.sso.sdk.e.n.a
                public void a() {
                    c.b("PhoneScripUtils", "start save scrip to sp in sub thread");
                    h.b(context, str, h.f23398c, str2);
                }
            });
        } else if (j10 > com.heytap.mcssdk.constant.a.f25239e) {
            f23398c = System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f25239e;
        } else {
            f23398c = System.currentTimeMillis() + j10;
        }
    }

    public static String a(Context context) {
        if (TextUtils.isEmpty(f23396a)) {
            String strB = k.b("phonescripcache", "");
            if (TextUtils.isEmpty(strB)) {
                c.a("PhoneScripUtils", "null");
                return null;
            }
            f23398c = k.a("phonescripstarttime", 0L);
            f23397b = k.b("pre_sim_key", "");
            f23399d = k.a("phonescripversion", -1);
            String strB2 = b.b(context, strB);
            f23396a = strB2;
            return strB2;
        }
        return f23396a;
    }

    private static boolean a(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        c.b("PhoneScripUtils", j + "");
        c.b("PhoneScripUtils", jCurrentTimeMillis + "");
        return j - jCurrentTimeMillis > com.heytap.mcssdk.constant.a.f25249q;
    }

    public static long a() {
        long jA;
        long j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!TextUtils.isEmpty(f23396a)) {
            c.b("PhoneScripUtils", f23397b + " " + f23398c);
            jA = f23398c;
        } else {
            String strB = k.b("phonescripcache", "");
            jA = k.a("phonescripstarttime", 0L);
            if (TextUtils.isEmpty(strB)) {
                j = 0;
            }
            return Math.max(j / 1000, 0L);
        }
        j = (jA - jCurrentTimeMillis) - com.heytap.mcssdk.constant.a.f25249q;
        return Math.max(j / 1000, 0L);
    }

    private static int a(String str) {
        String strB;
        if (!TextUtils.isEmpty(f23397b)) {
            strB = f23397b;
        } else {
            strB = k.b("pre_sim_key", "");
            f23397b = strB;
        }
        if (TextUtils.isEmpty(strB)) {
            return 0;
        }
        return strB.equals(str) ? 1 : 2;
    }

    public static boolean a(com.cmic.sso.sdk.a aVar) {
        int iA = a(aVar.b("scripKey"));
        aVar.a("imsiState", iA + "");
        StringBuilder sb2 = new StringBuilder("simState = ");
        sb2.append(iA);
        c.b("PhoneScripUtils", sb2.toString());
        if (iA == 0) {
            return false;
        }
        if (f23399d == -1) {
            f23399d = k.a("phonescripversion", -1);
        }
        if (f23399d != 2) {
            a(true, false);
            b.a();
            c.b("PhoneScripUtils", "phoneScriptVersion change");
            return false;
        }
        if (iA == 2) {
            a(true, false);
            return false;
        }
        return c();
    }
}
