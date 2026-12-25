package com.vivo.push.g;

import android.content.Context;
import android.content.Intent;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Map f30639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ e f30640c;

    public f(e eVar, Context context, Map map) {
        this.f30640c = eVar;
        this.f30638a = context;
        this.f30639b = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent launchIntentForPackage = this.f30638a.getPackageManager().getLaunchIntentForPackage(this.f30638a.getPackageName());
        if (launchIntentForPackage == null) {
            com.vivo.push.util.t.a("NotifyOpenClientTask", "LaunchIntent is null");
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        e.b(launchIntentForPackage, this.f30639b);
        this.f30638a.startActivity(launchIntentForPackage);
    }
}
