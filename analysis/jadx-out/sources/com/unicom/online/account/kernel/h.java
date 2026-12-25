package com.unicom.online.account.kernel;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static volatile h f30448b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f30449a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ExecutorService f30450c = Executors.newSingleThreadExecutor();

    private h() {
    }

    public static h a() {
        if (f30448b == null) {
            synchronized (h.class) {
                try {
                    if (f30448b == null) {
                        f30448b = new h();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30448b;
    }

    public static String b() {
        return z.c();
    }

    public static String c() {
        String strA = aa.a();
        af.b(strA);
        ag.i(Build.BRAND);
        return strA;
    }

    public static String d() {
        return ae.b();
    }

    public static void e() {
        ae.a();
    }

    public static boolean f() {
        return z.a();
    }

    public static String g() {
        String str = z.f30515f;
        if (((str == null || str.length() == 0 || str.trim().length() == 0 || "null".equals(str)) ? Boolean.TRUE : Boolean.FALSE).booleanValue()) {
            z.f30515f = "msv6.wosms.cn";
        }
        return z.f30515f;
    }

    public static String h() {
        return "auth.wosms.cn";
    }

    public static void i() {
        x.f30505a = false;
        x.f30506b = false;
    }

    public static void j() {
        ab.a().b();
    }

    public static String a(Context context, String str, String str2) {
        return i.a(context, str, str2);
    }

    public static void b(Context context) {
        j.b(context);
    }

    public static void c(Context context) {
        j.d(context);
    }

    public static boolean d(Context context) {
        int iB = ah.b(context);
        return iB == 0 || iB == 1;
    }

    public static void e(Context context) {
        i.a(context);
    }

    public static boolean b(String str) {
        z.f30515f = str;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00da, code lost:
    
        if (r1.equals("sha256") != false) goto L66;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unicom.online.account.kernel.h.a(java.lang.String):java.lang.String");
    }

    private static void a(int i10, g gVar, String str) {
        af.d("type:" + i10 + "\nmsg:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", 1);
            jSONObject.put("resultMsg", str);
            jSONObject.put("resultData", "");
            jSONObject.put("seq", "");
            if (gVar != null) {
                gVar.onResult(jSONObject.toString());
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void a(boolean z) {
        af.a(z);
    }

    public static boolean a(Context context) {
        return j.a(context) && j.c(context);
    }

    public static boolean a(Context context, String str, String str2, String str3) {
        return i.a(context, str, str2, str3);
    }

    public final boolean a(String str, int i10, int i11, g gVar) {
        if (this.f30449a == null || TextUtils.isEmpty(ag.b()) || TextUtils.isEmpty(ag.c())) {
            a(i11, gVar, "sdk未初始化");
            return false;
        }
        ah.b();
        ah.e(str);
        ah.c();
        ag.c(i10);
        return true;
    }
}
