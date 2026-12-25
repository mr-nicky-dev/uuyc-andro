package com.xiaomi.clientreport.manager;

import com.xiaomi.clientreport.data.PerfClientReport;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ PerfClientReport f30917a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ a f17a;

    public c(a aVar, PerfClientReport perfClientReport) {
        this.f17a = aVar;
        this.f30917a = perfClientReport;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f17a.b(this.f30917a);
    }
}
