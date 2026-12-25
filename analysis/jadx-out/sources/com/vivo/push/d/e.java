package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f29808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f29809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f29810c;

    public e(d dVar, String str, IPushRequestCallback iPushRequestCallback) {
        this.f29810c = dVar;
        this.f29808a = str;
        this.f29809b = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("add profileId");
        d.a(this.f29810c, this.f29808a, this.f29809b, 1);
    }
}
