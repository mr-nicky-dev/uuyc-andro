package com.vivo.push.g;

import com.vivo.push.model.UPSNotificationMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ UPSNotificationMessage f30641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ e f30642b;

    public g(e eVar, UPSNotificationMessage uPSNotificationMessage) {
        this.f30642b = eVar;
        this.f30641a = uPSNotificationMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar = this.f30642b;
        ((aa) eVar).f30624b.onNotificationMessageClicked(((com.vivo.push.s) eVar).f30794a, this.f30641a);
    }
}
