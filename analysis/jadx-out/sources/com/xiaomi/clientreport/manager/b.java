package com.xiaomi.clientreport.manager;

import com.xiaomi.clientreport.data.EventClientReport;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ EventClientReport f30916a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ a f16a;

    public b(a aVar, EventClientReport eventClientReport) {
        this.f16a = aVar;
        this.f30916a = eventClientReport;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f16a.b(this.f30916a);
    }
}
