package com.vivo.push;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Bundle f30582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30584c;

    public d(String str, String str2, Bundle bundle) {
        this.f30583b = str;
        this.f30584c = str2;
        this.f30582a = bundle;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    public static d a(Intent intent) {
        String string;
        if (intent == null) {
            com.vivo.push.util.t.a("BundleWapper", "create error : intent is null");
            return null;
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            string = extras.getString("client_pkgname");
            if (TextUtils.isEmpty(string)) {
                string = null;
            }
        } else {
            string = null;
        }
        if (TextUtils.isEmpty(string)) {
            com.vivo.push.util.t.b("BundleWapper", "create warning: pkgName is null");
        }
        String str = intent.getPackage();
        if (TextUtils.isEmpty(str)) {
            String packageName = intent.getComponent() != null ? intent.getComponent().getPackageName() : null;
            if (TextUtils.isEmpty(packageName)) {
                com.vivo.push.util.t.b("BundleWapper", "create warning: targetPkgName is null");
            }
            str = packageName;
        }
        return new d(string, str, extras);
    }

    public final int b(String str, int i10) {
        Bundle bundle = this.f30582a;
        return bundle == null ? i10 : bundle.getInt(str, i10);
    }

    public final ArrayList<String> c(String str) {
        Bundle bundle = this.f30582a;
        if (bundle == null) {
            return null;
        }
        return bundle.getStringArrayList(str);
    }

    public final Serializable d(String str) {
        Bundle bundle = this.f30582a;
        if (bundle == null) {
            return null;
        }
        return bundle.getSerializable(str);
    }

    public final boolean e(String str) {
        Bundle bundle = this.f30582a;
        if (bundle == null) {
            return false;
        }
        return bundle.getBoolean(str, false);
    }

    public final byte[] b(String str) {
        Bundle bundle = this.f30582a;
        if (bundle == null) {
            return null;
        }
        return bundle.getByteArray(str);
    }

    public final long b(String str, long j) {
        Bundle bundle = this.f30582a;
        return bundle == null ? j : bundle.getLong(str, j);
    }

    public final Bundle b() {
        return this.f30582a;
    }

    public final void a(String str, int i10) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putInt(str, i10);
    }

    public final void a(String str, long j) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putLong(str, j);
    }

    public final void a(String str, String str2) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putString(str, str2);
    }

    public final void a(String str, byte[] bArr) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putByteArray(str, bArr);
    }

    public final void a(String str, Serializable serializable) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putSerializable(str, serializable);
    }

    public final void a(String str, boolean z) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putBoolean(str, z);
    }

    public final void a(String str, ArrayList<String> arrayList) {
        if (this.f30582a == null) {
            this.f30582a = new Bundle();
        }
        this.f30582a.putStringArrayList(str, arrayList);
    }

    public final String a(String str) {
        Bundle bundle = this.f30582a;
        if (bundle == null) {
            return null;
        }
        return bundle.getString(str);
    }

    public final String a() {
        return this.f30583b;
    }
}
