package com.vivo.push.g;

import android.content.Context;
import android.content.Intent;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f29855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Map f29856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ e f29857c;

    public f(e eVar, Context context, Map map) {
        this.f29857c = eVar;
        this.f29855a = context;
        this.f29856b = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent launchIntentForPackage = this.f29855a.getPackageManager().getLaunchIntentForPackage(this.f29855a.getPackageName());
        if (launchIntentForPackage == null) {
            com.vivo.push.util.t.a("NotifyOpenClientTask", "LaunchIntent is null");
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        e.b(launchIntentForPackage, this.f29856b);
        this.f29855a.startActivity(launchIntentForPackage);
    }
}
