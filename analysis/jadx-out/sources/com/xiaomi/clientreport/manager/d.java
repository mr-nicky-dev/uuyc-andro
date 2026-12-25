package com.xiaomi.clientreport.manager;

import com.xiaomi.push.ag;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class d extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30135a;

    public d(a aVar) {
        this.f30135a = aVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "100888";
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30135a.a() > 0) {
            this.f30135a.f15a.execute(new e(this));
        }
    }
}
