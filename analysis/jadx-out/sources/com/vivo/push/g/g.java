package com.vivo.push.g;

import com.vivo.push.model.UPSNotificationMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ UPSNotificationMessage f29858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ e f29859b;

    public g(e eVar, UPSNotificationMessage uPSNotificationMessage) {
        this.f29859b = eVar;
        this.f29858a = uPSNotificationMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar = this.f29859b;
        ((aa) eVar).f29841b.onNotificationMessageClicked(((com.vivo.push.s) eVar).f30011a, this.f29858a);
    }
}
