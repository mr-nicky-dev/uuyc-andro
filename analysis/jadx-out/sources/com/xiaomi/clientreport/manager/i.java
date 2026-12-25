package com.xiaomi.clientreport.manager;

import com.xiaomi.push.by;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30140a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ by f19a;

    public i(a aVar, by byVar) {
        this.f30140a = aVar;
        this.f19a = byVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f19a.run();
    }
}
