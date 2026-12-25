package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class aw implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile aw f31035a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f116a = av.f31034a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private aq f117a;

    private aw(Context context) {
        this.f117a = av.a(context);
        com.xiaomi.channel.commonutils.logger.b.m165a("create id manager is: " + this.f116a);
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
        if (f31035a == null) {
            synchronized (aw.class) {
                try {
                    if (f31035a == null) {
                        f31035a = new aw(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31035a;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo252a() {
        return this.f117a.mo252a();
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo251a() {
        return a(this.f117a.mo251a());
    }

    public void a(Map<String, String> map) {
        if (map == null) {
            return;
        }
        String strB = b();
        if (!TextUtils.isEmpty(strB)) {
            map.put("udid", strB);
        }
        String strMo251a = mo251a();
        if (!TextUtils.isEmpty(strMo251a)) {
            map.put("oaid", strMo251a);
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
