package com.xiaomi.clientreport.manager;

import com.xiaomi.push.bx;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30139a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ bx f18a;

    public h(a aVar, bx bxVar) {
        this.f30139a = aVar;
        this.f18a = bxVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f18a.run();
    }
}
