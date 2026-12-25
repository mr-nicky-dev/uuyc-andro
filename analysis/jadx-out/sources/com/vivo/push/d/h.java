package com.vivo.push.d;

import android.content.Context;
import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.t;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f29816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ d f29817b;

    public h(d dVar, IPushRequestCallback iPushRequestCallback) {
        this.f29817b = dVar;
        this.f29816a = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t.b("query all profileIds");
        if (com.vivo.push.restructure.a.a().g().b() != 0) {
            t.b("core not support sync profileInfo");
            IPushRequestCallback iPushRequestCallback = this.f29816a;
            if (iPushRequestCallback != null) {
                iPushRequestCallback.onError(8102);
                return;
            }
        }
        Context contextB = com.vivo.push.restructure.a.a().b();
        com.vivo.push.restructure.request.d.a().a(new com.vivo.push.restructure.request.b(new com.vivo.push.d.a.a(new com.vivo.push.d.a.b(contextB.getPackageName(), new ArrayList(), 4)), new i(this), (byte) 0));
    }
}
