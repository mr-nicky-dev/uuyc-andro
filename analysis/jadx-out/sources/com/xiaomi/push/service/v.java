package com.xiaomi.push.service;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.C1412r;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31469a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public final String f1021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f31471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f31474f;

    public v(String str, String str2, String str3, String str4, String str5, String str6, int i7) {
        this.f1021a = str;
        this.f31470b = str2;
        this.f31471c = str3;
        this.f31472d = str4;
        this.f31473e = str5;
        this.f31474f = str6;
        this.f31469a = i7;
    }

    private static boolean b(Context context) {
        return context.getPackageName().equals("com.xiaomi.xmsf");
    }

    public bg.b a(XMPushService xMPushService) {
        bg.b bVar = new bg.b(xMPushService);
        a(bVar, xMPushService, xMPushService.m780b(), "c");
        return bVar;
    }

    public bg.b a(bg.b bVar, Context context, l lVar, String str) {
        bVar.f946a = context.getPackageName();
        bVar.f949b = this.f1021a;
        bVar.f31329h = this.f31471c;
        bVar.f31324c = this.f31470b;
        bVar.f31328g = "5";
        bVar.f31325d = "XMPUSH-PASS";
        bVar.f948a = false;
        com.xiaomi.push.s.a aVar = new com.xiaomi.push.s.a();
        aVar.a(HiAnalyticsConstant.BI_KEY_SDK_VER, 48).a("cpvn", BuildConfig.VERSION_NAME).a("cpvc", Integer.valueOf(BuildConfig.VERSION_CODE)).a("country_code", c.a(context).b()).a("region", c.a(context).a()).a("miui_vn", com.xiaomi.push.j.c()).a("miui_vc", Integer.valueOf(com.xiaomi.push.j.a(context))).a("xmsf_vc", Integer.valueOf(com.xiaomi.push.g.a(context, "com.xiaomi.xmsf"))).a("android_ver", Integer.valueOf(Build.VERSION.SDK_INT)).a("n_belong_to_app", Boolean.valueOf(ax.m808a(context))).a("systemui_vc", Integer.valueOf(com.xiaomi.push.g.a(context)));
        String strA = a(context);
        if (!TextUtils.isEmpty(strA)) {
            aVar.a("latest_country_code", strA);
        }
        String strD = com.xiaomi.push.j.d();
        if (!TextUtils.isEmpty(strD)) {
            aVar.a("device_ch", strD);
        }
        String strE = com.xiaomi.push.j.e();
        if (!TextUtils.isEmpty(strE)) {
            aVar.a("device_mfr", strE);
        }
        bVar.f31326e = aVar.toString();
        String str2 = b(context) ? "1000271" : this.f31472d;
        com.xiaomi.push.s.a aVar2 = new com.xiaomi.push.s.a();
        aVar2.a(HiAnalyticsConstant.HaKey.BI_KEY_APPID, str2).a("locale", Locale.getDefault().toString()).a("sync", 1);
        if (m869a(context)) {
            aVar2.a("ab", str);
        }
        bVar.f31327f = aVar2.toString();
        bVar.f945a = lVar;
        return bVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m869a(Context context) {
        return "com.xiaomi.xmsf".equals(context.getPackageName()) && a();
    }

    public static boolean a() {
        try {
            return C1412r.a(null, "miui.os.Build").getField("IS_ALPHA_BUILD").getBoolean(null);
        } catch (Exception unused) {
            return false;
        }
    }

    private static String a(Context context) {
        if ("com.xiaomi.xmsf".equals(context)) {
            if (!TextUtils.isEmpty(null)) {
                return null;
            }
            String strM667a = com.xiaomi.push.j.m667a("ro.miui.region");
            return TextUtils.isEmpty(strM667a) ? com.xiaomi.push.j.m667a("ro.product.locale.region") : strM667a;
        }
        return com.xiaomi.push.j.b();
    }
}
