package com.xiaomi.push.service;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ by f32187a;

    public bz(by byVar) {
        this.f32187a = byVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Iterator it = this.f32187a.f971a.values().iterator();
            while (it.hasNext()) {
                ((by.a) it.next()).run();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Sync job exception :" + e5.getMessage());
        }
        this.f32187a.f972a = false;
    }
}
