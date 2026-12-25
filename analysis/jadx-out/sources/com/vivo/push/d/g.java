package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f29814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ d f29815b;

    public g(d dVar, IPushRequestCallback iPushRequestCallback) {
        this.f29815b = dVar;
        this.f29814a = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("delete all profileIds");
        d.a(this.f29815b, "", this.f29814a, 3);
    }
}
