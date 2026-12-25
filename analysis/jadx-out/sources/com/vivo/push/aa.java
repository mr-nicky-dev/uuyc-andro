package com.vivo.push;

import android.content.Context;
import android.text.TextUtils;
import com.vivo.push.util.ag;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class aa implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f30516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ z f30517b;

    public aa(z zVar, String str) {
        this.f30517b = zVar;
        this.f30516a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context contextB = com.vivo.push.restructure.a.a().b();
        if (contextB == null) {
            return;
        }
        long j = m.a().f() ? 504L : 354L;
        if (TextUtils.isEmpty(this.f30516a) || !ag.a(contextB, contextB.getPackageName(), this.f30516a, j)) {
            return;
        }
        com.vivo.push.restructure.a.a().e().e();
        this.f30517b.f30907d = "";
    }
}
