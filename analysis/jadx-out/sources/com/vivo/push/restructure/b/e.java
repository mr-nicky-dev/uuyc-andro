package com.vivo.push.restructure.b;

import android.content.Context;
import com.vivo.push.PushConfig;
import com.vivo.push.util.ag;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ PushConfig f30763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f30764c;

    public e(d dVar, Context context, PushConfig pushConfig) {
        this.f30764c = dVar;
        this.f30762a = context;
        this.f30763b = pushConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f30762a;
        ag.a(context, context.getPackageName(), this.f30763b.isAgreePrivacyStatement());
    }
}
