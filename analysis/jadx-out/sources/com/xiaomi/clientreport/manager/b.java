package com.xiaomi.clientreport.manager;

import com.xiaomi.clientreport.data.EventClientReport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ EventClientReport f30133a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ a f16a;

    public b(a aVar, EventClientReport eventClientReport) {
        this.f16a = aVar;
        this.f30133a = eventClientReport;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f16a.b(this.f30133a);
    }
}
