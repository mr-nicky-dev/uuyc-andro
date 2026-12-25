package com.xiaomi.push;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cg extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ce f30323a;

    public cg(ce ceVar) {
        this.f30323a = ceVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "10054";
    }

    @Override // java.lang.Runnable
    public void run() {
        com.xiaomi.channel.commonutils.logger.b.c("exec== DbSizeControlJob");
        cq.a(this.f30323a.f150a).a(new cj(this.f30323a.c(), new WeakReference(this.f30323a.f150a)));
        this.f30323a.b("check_time");
    }
}
