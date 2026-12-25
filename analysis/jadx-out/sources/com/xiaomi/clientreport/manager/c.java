package com.xiaomi.clientreport.manager;

import com.xiaomi.clientreport.data.PerfClientReport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ PerfClientReport f30134a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ a f17a;

    public c(a aVar, PerfClientReport perfClientReport) {
        this.f17a = aVar;
        this.f30134a = perfClientReport;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f17a.b(this.f30134a);
    }
}
