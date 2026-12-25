package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class aw implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile aw f30252a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f116a = av.f30251a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private aq f117a;

    private aw(Context context) {
        this.f117a = av.a(context);
        com.xiaomi.channel.commonutils.logger.b.m164a("create id manager is: " + this.f116a);
    }

    public void a() {
    }

    public String b() {
        return null;
    }

    public String c() {
        return null;
    }

    public String d() {
        return null;
    }

    public static aw a(Context context) {
        if (f30252a == null) {
            synchronized (aw.class) {
                try {
                    if (f30252a == null) {
                        f30252a = new aw(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30252a;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo251a() {
        return this.f117a.mo251a();
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo250a() {
        return a(this.f117a.mo250a());
    }

    public void a(Map<String, String> map) {
        if (map == null) {
            return;
        }
        String strB = b();
        if (!TextUtils.isEmpty(strB)) {
            map.put("udid", strB);
        }
        String strMo250a = mo250a();
        if (!TextUtils.isEmpty(strMo250a)) {
            map.put("oaid", strMo250a);
        }
        String strC = c();
        if (!TextUtils.isEmpty(strC)) {
            map.put("vaid", strC);
        }
        String strD = d();
        if (!TextUtils.isEmpty(strD)) {
            map.put("aaid", strD);
        }
        map.put("oaid_type", String.valueOf(this.f116a));
    }

    private String a(String str) {
        return str == null ? "" : str;
    }
}
