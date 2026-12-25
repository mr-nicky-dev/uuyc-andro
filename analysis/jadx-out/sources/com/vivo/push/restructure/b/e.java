package com.vivo.push.restructure.b;

import android.content.Context;
import com.vivo.push.PushConfig;
import com.vivo.push.util.ag;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f29979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ PushConfig f29980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f29981c;

    public e(d dVar, Context context, PushConfig pushConfig) {
        this.f29981c = dVar;
        this.f29979a = context;
        this.f29980b = pushConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f29979a;
        ag.a(context, context.getPackageName(), this.f29980b.isAgreePrivacyStatement());
    }
}
