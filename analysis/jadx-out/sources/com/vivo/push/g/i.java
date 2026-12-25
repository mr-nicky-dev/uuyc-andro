package com.vivo.push.g;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f29860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f29861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ h f29862c;

    public i(h hVar, String str, com.vivo.push.b.i iVar) {
        this.f29862c = hVar;
        this.f29860a = str;
        this.f29861b = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!TextUtils.isEmpty(this.f29860a)) {
            h hVar = this.f29862c;
            ((aa) hVar).f29841b.onReceiveRegId(((com.vivo.push.s) hVar).f30011a, this.f29860a);
        }
        h hVar2 = this.f29862c;
        ((aa) hVar2).f29841b.onBind(((com.vivo.push.s) hVar2).f30011a, this.f29861b.i(), this.f29861b.d());
    }
}
