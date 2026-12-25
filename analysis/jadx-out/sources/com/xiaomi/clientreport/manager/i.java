package com.xiaomi.clientreport.manager;

import com.xiaomi.push.by;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30923a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ by f19a;

    public i(a aVar, by byVar) {
        this.f30923a = aVar;
        this.f19a = byVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f19a.run();
    }
}
