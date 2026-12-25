package com.vivo.push.util;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ List f30885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ o f30886b;

    public p(o oVar, List list) {
        this.f30886b = oVar;
        this.f30885a = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f30886b.f30879b != null) {
            ac.c().a("com.vivo.push.notify_key", this.f30886b.f30880c);
            NotifyAdapterUtil.pushNotification(this.f30886b.f30878a, this.f30885a, this.f30886b.f30879b, this.f30886b.f30880c, this.f30886b.f30882e, this.f30886b.f30883f, this.f30886b.f30884g);
        }
    }
}
