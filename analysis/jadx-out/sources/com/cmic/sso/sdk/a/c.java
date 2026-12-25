package com.cmic.sso.sdk.a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.TextUtils;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.e.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static c f23203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f23204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f23205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f23206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f23207e;

    private c(Context context) {
        this.f23207e = context;
        b();
    }

    public static c a(Context context) {
        if (f23203a == null) {
            synchronized (c.class) {
                try {
                    if (f23203a == null) {
                        f23203a = new c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23203a;
    }

    private void b() {
        String strB = k.b("sdk_config_version", "");
        if (TextUtils.isEmpty(strB) || !AuthnHelper.SDK_VERSION.equals(strB)) {
            b bVarA = b.a(true);
            this.f23206d = bVarA;
            this.f23204b = bVarA.a();
            if (!TextUtils.isEmpty(strB)) {
                c();
            }
        } else {
            b bVarA2 = b.a(false);
            this.f23206d = bVarA2;
            this.f23204b = bVarA2.b();
        }
        this.f23206d.a(this);
        this.f23205c = this.f23206d.a();
    }

    private void c() {
        com.cmic.sso.sdk.e.c.b("UmcConfigManager", "delete localConfig");
        this.f23206d.c();
    }

    public a a() {
        try {
            return this.f23204b.clone();
        } catch (CloneNotSupportedException unused) {
            return this.f23205c;
        }
    }

    @Override // com.cmic.sso.sdk.a.b.a
    public void a(a aVar) {
        this.f23204b = aVar;
    }

    public void a(com.cmic.sso.sdk.a aVar) {
        this.f23206d.a(aVar);
    }
}
