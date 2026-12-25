package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ch extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ce f30324a;

    public ch(ce ceVar) {
        this.f30324a = ceVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "10053";
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30324a.f153a != null) {
            this.f30324a.f153a.b(this.f30324a.f150a);
            this.f30324a.b("delete_time");
        }
    }
}
