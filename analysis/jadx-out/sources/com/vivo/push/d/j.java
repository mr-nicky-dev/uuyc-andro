package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class j implements com.vivo.push.restructure.request.c<com.vivo.push.d.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f29819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f29820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f29821c;

    public j(d dVar, IPushRequestCallback iPushRequestCallback, int i7) {
        this.f29821c = dVar;
        this.f29819a = iPushRequestCallback;
        this.f29820b = i7;
    }

    @Override // com.vivo.push.restructure.request.c
    public final void a(int i7) {
        if (this.f29819a != null) {
            t.b(this.f29820b + " sync err : " + i7);
            this.f29819a.onError(i7);
        }
    }

    @Override // com.vivo.push.restructure.request.c
    public final /* synthetic */ void a(com.vivo.push.restructure.request.a.a.b bVar) {
        if (this.f29819a != null) {
            t.b(this.f29820b + " sync success");
            this.f29819a.onSuccess(0);
        }
    }
}
