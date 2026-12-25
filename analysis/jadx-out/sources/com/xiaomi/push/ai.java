package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ai extends ag.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ag f30225a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai(ag agVar, ag.a aVar) {
        super(aVar);
        this.f30225a = agVar;
    }

    @Override // com.xiaomi.push.ag.b
    public void b() {
        synchronized (this.f30225a.f85a) {
            this.f30225a.f86a.remove(super.f30223a.mo297a());
        }
    }
}
