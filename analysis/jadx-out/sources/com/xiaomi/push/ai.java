package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ai extends ag.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ag f31008a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai(ag agVar, ag.a aVar) {
        super(aVar);
        this.f31008a = agVar;
    }

    @Override // com.xiaomi.push.ag.b
    public void b() {
        synchronized (this.f31008a.f85a) {
            this.f31008a.f86a.remove(super.f31006a.mo298a());
        }
    }
}
