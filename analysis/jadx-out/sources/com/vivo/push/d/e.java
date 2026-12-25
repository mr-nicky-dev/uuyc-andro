package com.vivo.push.d;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f30591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f30592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f30593c;

    public e(d dVar, String str, IPushRequestCallback iPushRequestCallback) {
        this.f30593c = dVar;
        this.f30591a = str;
        this.f30592b = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("add profileId");
        d.a(this.f30593c, this.f30591a, this.f30592b, 1);
    }
}
