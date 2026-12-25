package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static e f25988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Map<String, Long> f25989c = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25990a;

    public static e a() {
        return b();
    }

    private static synchronized e b() {
        try {
            if (f25988b == null) {
                f25988b = new e();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f25988b;
    }

    private void b(Context context) {
        String strD = o.d(context);
        q0.a(strD);
        if (!q1.b().a()) {
            v.c("hmsSdk", "userManager.isUserUnlocked() == false");
            return;
        }
        String strA = d.a(context, "global_v2", "app_ver", "");
        d.b(context, "global_v2", "app_ver", strD);
        q0.b(strA);
        if (TextUtils.isEmpty(strA)) {
            v.c("hmsSdk", "app ver is first save!");
        } else {
            if (strA.equals(strD)) {
                return;
            }
            v.c("hmsSdk", "the appVers are different!");
            a().a("", "alltype", strA);
        }
    }

    public void a(Context context) {
        this.f25990a = context;
        b(context);
        s.c().b().h(o.a());
    }

    public void a(String str, int i10) {
        if (this.f25990a == null) {
            v.e("hmsSdk", "onReport() null context or SDK was not init.");
        } else {
            v.c("hmsSdk", "onReport: Before calling runtaskhandler()");
            a(str, n1.a(i10), q0.g());
        }
    }

    public void a(String str, int i10, String str2, JSONObject jSONObject) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (2 == i10) {
            jCurrentTimeMillis = n1.a("yyyy-MM-dd", jCurrentTimeMillis);
        }
        b0.c().a(new a0(str2, jSONObject, str, n1.a(i10), jCurrentTimeMillis));
    }

    public void a(String str, int i10, String str2, JSONObject jSONObject, long j) {
        new i1(str, n1.a(i10), str2, jSONObject.toString(), j).a();
    }

    public void a(String str, String str2) {
        if (!a1.a(str, str2)) {
            v.c("hmsSdk", "auto report is closed tag:" + str);
            return;
        }
        long j = a1.j(str, str2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j <= 30000) {
            v.f("hmsSdk", "autoReport timeout. interval < 30s ");
            return;
        }
        v.a("hmsSdk", "begin to call onReport!");
        a1.a(str, str2, jCurrentTimeMillis);
        a(str, str2, q0.g());
    }

    public void a(String str, String str2, String str3) {
        Context context = this.f25990a;
        if (context == null) {
            v.e("hmsSdk", "onReport() null context or SDK was not init.");
            return;
        }
        String strB = r0.b(context);
        if (a1.e(str, str2) && !"WIFI".equals(strB)) {
            v.c("hmsSdk", "strNetworkType is :" + strB);
        } else if ("unknown".equals(strB) || PushConstantsImpl.NONE.equals(strB) || "2G".equals(strB)) {
            v.e("hmsSdk", "The network is bad.");
        } else {
            b0.c().a(new v0(str, str2, str3));
        }
    }
}
