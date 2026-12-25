package com.xiaomi.clientreport.manager;

import com.xiaomi.push.ag;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class f extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30137a;

    public f(a aVar) {
        this.f30137a = aVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "100889";
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30137a.b() > 0) {
            this.f30137a.f15a.execute(new g(this));
        }
    }
}
