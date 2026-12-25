package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f29811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f29812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f29813c;

    public f(d dVar, String str, IPushRequestCallback iPushRequestCallback) {
        this.f29813c = dVar;
        this.f29811a = str;
        this.f29812b = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("delete profileId");
        d.a(this.f29813c, this.f29811a, this.f29812b, 2);
    }
}
