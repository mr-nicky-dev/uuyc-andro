package com.vivo.push.d;

import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements com.vivo.push.restructure.request.c<com.vivo.push.d.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ h f29818a;

    public i(h hVar) {
        this.f29818a = hVar;
    }

    @Override // com.vivo.push.restructure.request.c
    public final /* synthetic */ void a(com.vivo.push.restructure.request.a.a.b bVar) {
        com.vivo.push.d.a.b bVar2 = (com.vivo.push.d.a.b) bVar;
        if (this.f29818a.f29816a != null) {
            t.b("query success");
            this.f29818a.f29816a.onSuccess(bVar2.a());
        }
    }

    @Override // com.vivo.push.restructure.request.c
    public final void a(int i7) {
        if (this.f29818a.f29816a != null) {
            t.b("query err : ".concat(String.valueOf(i7)));
            this.f29818a.f29816a.onError(i7);
        }
    }
}
