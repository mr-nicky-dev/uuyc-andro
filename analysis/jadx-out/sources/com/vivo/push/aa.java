package com.vivo.push;

import android.content.Context;
import android.text.TextUtils;
import com.vivo.push.util.ag;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class aa implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f29733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ z f29734b;

    public aa(z zVar, String str) {
        this.f29734b = zVar;
        this.f29733a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context contextB = com.vivo.push.restructure.a.a().b();
        if (contextB == null) {
            return;
        }
        long j = m.a().f() ? 504L : 354L;
        if (TextUtils.isEmpty(this.f29733a) || !ag.a(contextB, contextB.getPackageName(), this.f29733a, j)) {
            return;
        }
        com.vivo.push.restructure.a.a().e().e();
        this.f29734b.f30124d = "";
    }
}
