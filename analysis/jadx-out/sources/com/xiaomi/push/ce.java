package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ce {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ce f31099a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f150a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ct f152a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private cu f153a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f31103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f31104f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final String f154a = "push_stat_sp";

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final String f155b = "upload_time";

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private final String f156c = "delete_time";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f31102d = "check_time";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ag.a f151a = new cf(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ag.a f31100b = new cg(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ag.a f31101c = new ch(this);

    private ce(Context context) {
        this.f150a = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(String str) {
        SharedPreferences.Editor editorEdit = this.f150a.getSharedPreferences("push_stat_sp", 0).edit();
        editorEdit.putLong(str, System.currentTimeMillis());
        p.a(editorEdit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String c() {
        return this.f150a.getDatabasePath(ci.f158a).getAbsolutePath();
    }

    public static ce a(Context context) {
        if (f31099a == null) {
            synchronized (ce.class) {
                try {
                    if (f31099a == null) {
                        f31099a = new ce(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31099a;
    }

    public String b() {
        return this.f31104f;
    }

    private boolean a() {
        return com.xiaomi.push.service.ba.a(this.f150a).a(ig.StatDataSwitch.a(), true);
    }

    public void a(cq.a aVar) {
        cq.a(this.f150a).a(aVar);
    }

    public void a(String str, String str2, Boolean bool) {
        if (this.f152a != null) {
            if (bool.booleanValue()) {
                this.f152a.a(this.f150a, str2, str);
            } else {
                this.f152a.b(this.f150a, str2, str);
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m327a() {
        return this.f31103e;
    }

    public void a(String str) {
        if (a() && !TextUtils.isEmpty(str)) {
            a(cv.a(this.f150a, str));
        }
    }

    public void a(Cif cif) {
        if (a() && com.xiaomi.push.service.ca.a(cif.e())) {
            a(cn.a(this.f150a, c(), cif));
        }
    }
}
