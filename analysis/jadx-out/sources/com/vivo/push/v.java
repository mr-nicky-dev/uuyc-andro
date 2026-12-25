package com.vivo.push;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30113b;

    public v(int i7) {
        this.f30112a = -1;
        if (i7 < 0) {
            throw new IllegalArgumentException("PushCommand: the value of command must > 0.");
        }
        this.f30112a = i7;
    }

    private void e(d dVar) {
        dVar.a(com.heytap.mcssdk.constant.b.f24528y, this.f30112a);
        dVar.a("client_pkgname", this.f30113b);
        c(dVar);
    }

    public final String a() {
        return this.f30113b;
    }

    public final int b() {
        return this.f30112a;
    }

    public abstract void c(d dVar);

    public boolean c() {
        return false;
    }

    public abstract void d(d dVar);

    public String toString() {
        return getClass().getSimpleName();
    }

    public final void a(String str) {
        this.f30113b = str;
    }

    public final void b(Intent intent) {
        d dVarA = d.a(intent);
        if (dVarA == null) {
            com.vivo.push.util.t.b("PushCommand", "bundleWapper is null");
            return;
        }
        dVarA.a("method", this.f30112a);
        e(dVarA);
        Bundle bundleB = dVarA.b();
        if (bundleB != null) {
            intent.putExtras(bundleB);
        }
    }

    public final void a(Intent intent) {
        d dVarA = d.a(intent);
        if (dVarA == null) {
            com.vivo.push.util.t.b("PushCommand", "bundleWapper is null");
            return;
        }
        a(dVarA);
        Bundle bundleB = dVarA.b();
        if (bundleB != null) {
            intent.putExtras(bundleB);
        }
    }

    public final void a(d dVar) {
        String strA = x.a(this.f30112a);
        if (strA == null) {
            strA = "";
        }
        dVar.a("method", strA);
        e(dVar);
    }

    public final void b(d dVar) {
        String strA = dVar.a();
        if (!TextUtils.isEmpty(strA)) {
            this.f30113b = strA;
        } else {
            this.f30113b = dVar.a("client_pkgname");
        }
        d(dVar);
    }
}
