package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class j implements com.vivo.push.restructure.request.c<com.vivo.push.d.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f30602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f30603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f30604c;

    public j(d dVar, IPushRequestCallback iPushRequestCallback, int i10) {
        this.f30604c = dVar;
        this.f30602a = iPushRequestCallback;
        this.f30603b = i10;
    }

    @Override // com.vivo.push.restructure.request.c
    public final void a(int i10) {
        if (this.f30602a != null) {
            t.b(this.f30603b + " sync err : " + i10);
            this.f30602a.onError(i10);
        }
    }

    @Override // com.vivo.push.restructure.request.c
    public final /* synthetic */ void a(com.vivo.push.restructure.request.a.a.b bVar) {
        if (this.f30602a != null) {
            t.b(this.f30603b + " sync success");
            this.f30602a.onSuccess(0);
        }
    }
}
