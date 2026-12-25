package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ei extends aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    aj.b f30439a;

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
            this.f30439a = bVar;
        }
        aj.b bVar2 = this.f30439a;
        if (bVar2 != null) {
            bVar2.b();
        }
    }

    @Override // com.xiaomi.push.aj.b
    /* JADX INFO: renamed from: c */
    public void mo381c() {
        aj.b bVar = this.f30439a;
        if (bVar != null) {
            bVar.mo381c();
        }
    }
}
