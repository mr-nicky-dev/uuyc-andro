package com.vivo.push.sdk;

import com.vivo.push.ab;
import com.vivo.push.m;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.restructure.a.a f30016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ a f30017b;

    public b(a aVar, com.vivo.push.restructure.a.a aVar2) {
        this.f30017b = aVar;
        this.f30016a = aVar2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.vivo.push.restructure.a.a().a(((ab) this.f30017b).f29735a);
        t.d("CommandWorker", " handleMessage type: ".concat(String.valueOf(this.f30016a.j())));
        m.a().a(((ab) this.f30017b).f29735a);
        com.vivo.push.restructure.a.a().d().a(this.f30016a);
    }
}
