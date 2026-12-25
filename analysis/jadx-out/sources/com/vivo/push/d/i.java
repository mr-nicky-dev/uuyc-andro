package com.vivo.push.d;

import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements com.vivo.push.restructure.request.c<com.vivo.push.d.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ h f30601a;

    public i(h hVar) {
        this.f30601a = hVar;
    }

    @Override // com.vivo.push.restructure.request.c
    public final /* synthetic */ void a(com.vivo.push.restructure.request.a.a.b bVar) {
        com.vivo.push.d.a.b bVar2 = (com.vivo.push.d.a.b) bVar;
        if (this.f30601a.f30599a != null) {
            t.b("query success");
            this.f30601a.f30599a.onSuccess(bVar2.a());
        }
    }

    @Override // com.vivo.push.restructure.request.c
    public final void a(int i10) {
        if (this.f30601a.f30599a != null) {
            t.b("query err : ".concat(String.valueOf(i10)));
            this.f30601a.f30599a.onError(i10);
        }
    }
}
