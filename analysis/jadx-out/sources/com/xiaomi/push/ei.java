package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ei extends aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    aj.b f31222a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ eg f248a;

    public ei(eg egVar) {
        this.f248a = egVar;
    }

    @Override // com.xiaomi.push.aj.b
    public void b() {
        eg.b bVar = (eg.b) this.f248a.f236a.peek();
        if (bVar == null || !bVar.a()) {
            return;
        }
        if (this.f248a.f236a.remove(bVar)) {
            this.f31222a = bVar;
        }
        aj.b bVar2 = this.f31222a;
        if (bVar2 != null) {
            bVar2.b();
        }
    }

    @Override // com.xiaomi.push.aj.b
    /* JADX INFO: renamed from: c */
    public void mo382c() {
        aj.b bVar = this.f31222a;
        if (bVar != null) {
            bVar.mo382c();
        }
    }
}
