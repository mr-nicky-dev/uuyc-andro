package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f30594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f30595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f30596c;

    public f(d dVar, String str, IPushRequestCallback iPushRequestCallback) {
        this.f30596c = dVar;
        this.f30594a = str;
        this.f30595b = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("delete profileId");
        d.a(this.f30596c, this.f30594a, this.f30595b, 2);
    }
}
