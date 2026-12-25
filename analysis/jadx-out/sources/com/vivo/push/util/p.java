package com.vivo.push.util;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ List f30102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ o f30103b;

    public p(o oVar, List list) {
        this.f30103b = oVar;
        this.f30102a = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f30103b.f30096b != null) {
            ac.c().a("com.vivo.push.notify_key", this.f30103b.f30097c);
            NotifyAdapterUtil.pushNotification(this.f30103b.f30095a, this.f30102a, this.f30103b.f30096b, this.f30103b.f30097c, this.f30103b.f30099e, this.f30103b.f30100f, this.f30103b.f30101g);
        }
    }
}
