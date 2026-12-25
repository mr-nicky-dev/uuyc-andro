package com.xiaomi.clientreport.manager;

import com.xiaomi.push.bx;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30922a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ bx f18a;

    public h(a aVar, bx bxVar) {
        this.f30922a = aVar;
        this.f18a = bxVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f18a.run();
    }
}
