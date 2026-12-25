package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cr extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ cq f31124a;

    public cr(cq cqVar) {
        this.f31124a = cqVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "100957";
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f31124a.f163a) {
            try {
                if (this.f31124a.f163a.size() > 0) {
                    if (this.f31124a.f163a.size() > 1) {
                        cq cqVar = this.f31124a;
                        cqVar.a(cqVar.f163a);
                    } else {
                        cq cqVar2 = this.f31124a;
                        cqVar2.b((cq.a) cqVar2.f163a.get(0));
                    }
                    this.f31124a.f163a.clear();
                    System.gc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
