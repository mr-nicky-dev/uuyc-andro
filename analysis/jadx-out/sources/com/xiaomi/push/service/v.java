package com.xiaomi.push.service;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.C1620r;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32249a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public final String f1021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32254f;

    public v(String str, String str2, String str3, String str4, String str5, String str6, int i10) {
        this.f1021a = str;
        this.f32250b = str2;
        this.f32251c = str3;
        this.f32252d = str4;
        this.f32253e = str5;
        this.f32254f = str6;
        this.f32249a = i10;
    }

    private static boolean b(Context context) {
        return context.getPackageName().equals("com.xiaomi.xmsf");
    }

    public bg.b a(XMPushService xMPushService) {
        bg.b bVar = new bg.b(xMPushService);
        a(bVar, xMPushService, xMPushService.m781b(), "c");
        return bVar;
    }

    public bg.b a(bg.b bVar, Context context, l lVar, String str) {
        bVar.f946a = context.getPackageName();
        bVar.f949b = this.f1021a;
        bVar.f32109h = this.f32251c;
        bVar.f32104c = this.f32250b;
        bVar.f32108g = "5";
        bVar.f32105d = "XMPUSH-PASS";
        bVar.f948a = false;
        com.xiaomi.push.s.a aVar = new com.xiaomi.push.s.a();
        aVar.a(HiAnalyticsConstant.BI_KEY_SDK_VER, 48).a("cpvn", BuildConfig.VERSION_NAME).a("cpvc", Integer.valueOf(BuildConfig.VERSION_CODE)).a("country_code", c.a(context).b()).a("region", c.a(context).a()).a("miui_vn", com.xiaomi.push.j.c()).a("miui_vc", Integer.valueOf(com.xiaomi.push.j.a(context))).a("xmsf_vc", Integer.valueOf(com.xiaomi.push.g.a(context, "com.xiaomi.xmsf"))).a("android_ver", Integer.valueOf(Build.VERSION.SDK_INT)).a("n_belong_to_app", Boolean.valueOf(ax.m809a(context))).a("systemui_vc", Integer.valueOf(com.xiaomi.push.g.a(context)));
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
        bVar.f32106e = aVar.toString();
        String str2 = b(context) ? "1000271" : this.f32252d;
        com.xiaomi.push.s.a aVar2 = new com.xiaomi.push.s.a();
        aVar2.a(HiAnalyticsConstant.HaKey.BI_KEY_APPID, str2).a("locale", Locale.getDefault().toString()).a("sync", 1);
        if (m870a(context)) {
            aVar2.a("ab", str);
        }
        bVar.f32107f = aVar2.toString();
        bVar.f945a = lVar;
        return bVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m870a(Context context) {
        return "com.xiaomi.xmsf".equals(context.getPackageName()) && a();
    }

    public static boolean a() {
        try {
            return C1620r.a(null, "miui.os.Build").getField("IS_ALPHA_BUILD").getBoolean(null);
        } catch (Exception unused) {
            return false;
        }
    }

    private static String a(Context context) {
        if ("com.xiaomi.xmsf".equals(context)) {
            if (!TextUtils.isEmpty(null)) {
                return null;
            }
            String strM668a = com.xiaomi.push.j.m668a("ro.miui.region");
            return TextUtils.isEmpty(strM668a) ? com.xiaomi.push.j.m668a("ro.product.locale.region") : strM668a;
        }
        return com.xiaomi.push.j.b();
    }
}
