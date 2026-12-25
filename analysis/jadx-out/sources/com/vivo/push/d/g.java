package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f30597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ d f30598b;

    public g(d dVar, IPushRequestCallback iPushRequestCallback) {
        this.f30598b = dVar;
        this.f30597a = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("delete all profileIds");
        d.a(this.f30598b, "", this.f30597a, 3);
    }
}
