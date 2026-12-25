package com.vivo.push.sdk;

import com.vivo.push.ab;
import com.vivo.push.m;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.restructure.a.a f30799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ a f30800b;

    public b(a aVar, com.vivo.push.restructure.a.a aVar2) {
        this.f30800b = aVar;
        this.f30799a = aVar2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.vivo.push.restructure.a.a().a(((ab) this.f30800b).f30518a);
        t.d("CommandWorker", " handleMessage type: ".concat(String.valueOf(this.f30799a.j())));
        m.a().a(((ab) this.f30800b).f30518a);
        com.vivo.push.restructure.a.a().d().a(this.f30799a);
    }
}
