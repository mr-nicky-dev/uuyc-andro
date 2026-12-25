package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ah extends ag.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ag f30224a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f88a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f89a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah(ag agVar, ag.a aVar, boolean z, String str) {
        super(aVar);
        this.f30224a = agVar;
        this.f89a = z;
        this.f88a = str;
    }

    @Override // com.xiaomi.push.ag.b
    public void a() {
        super.a();
    }

    @Override // com.xiaomi.push.ag.b
    public void b() {
        if (this.f89a) {
            return;
        }
        this.f30224a.f84a.edit().putLong(this.f88a, System.currentTimeMillis()).commit();
    }
}
