package com.cmic.sso.sdk.a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.TextUtils;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.e.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static c f22433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f22434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f22435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f22436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f22437e;

    private c(Context context) {
        this.f22437e = context;
        b();
    }

    public static c a(Context context) {
        if (f22433a == null) {
            synchronized (c.class) {
                try {
                    if (f22433a == null) {
                        f22433a = new c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22433a;
    }

    private void b() {
        String strB = k.b("sdk_config_version", "");
        if (TextUtils.isEmpty(strB) || !AuthnHelper.SDK_VERSION.equals(strB)) {
            b bVarA = b.a(true);
            this.f22436d = bVarA;
            this.f22434b = bVarA.a();
            if (!TextUtils.isEmpty(strB)) {
                c();
            }
        } else {
            b bVarA2 = b.a(false);
            this.f22436d = bVarA2;
            this.f22434b = bVarA2.b();
        }
        this.f22436d.a(this);
        this.f22435c = this.f22436d.a();
    }

    private void c() {
        com.cmic.sso.sdk.e.c.b("UmcConfigManager", "delete localConfig");
        this.f22436d.c();
    }

    public a a() {
        try {
            return this.f22434b.clone();
        } catch (CloneNotSupportedException unused) {
            return this.f22435c;
        }
    }

    @Override // com.cmic.sso.sdk.a.b.a
    public void a(a aVar) {
        this.f22434b = aVar;
    }

    public void a(com.cmic.sso.sdk.a aVar) {
        this.f22436d.a(aVar);
    }
}
