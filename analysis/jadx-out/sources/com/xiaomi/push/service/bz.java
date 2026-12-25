package com.xiaomi.push.service;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ by f31407a;

    public bz(by byVar) {
        this.f31407a = byVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Iterator it = this.f31407a.f971a.values().iterator();
            while (it.hasNext()) {
                ((by.a) it.next()).run();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Sync job exception :" + e5.getMessage());
        }
        this.f31407a.f972a = false;
    }
}
