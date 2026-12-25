package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cr extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ cq f30341a;

    public cr(cq cqVar) {
        this.f30341a = cqVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "100957";
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f30341a.f163a) {
            try {
                if (this.f30341a.f163a.size() > 0) {
                    if (this.f30341a.f163a.size() > 1) {
                        cq cqVar = this.f30341a;
                        cqVar.a(cqVar.f163a);
                    } else {
                        cq cqVar2 = this.f30341a;
                        cqVar2.b((cq.a) cqVar2.f163a.get(0));
                    }
                    this.f30341a.f163a.clear();
                    System.gc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
