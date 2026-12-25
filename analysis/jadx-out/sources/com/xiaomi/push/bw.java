package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bw implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ NotificationChannel f31092a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f143a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ bu f144a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f145a;

    public bw(bu buVar, Context context, String str, NotificationChannel notificationChannel) {
        this.f144a = buVar;
        this.f143a = context;
        this.f145a = str;
        this.f31092a = notificationChannel;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String call() {
        return String.valueOf(com.xiaomi.push.service.g.a(this.f143a, this.f145a, this.f31092a));
    }
}
