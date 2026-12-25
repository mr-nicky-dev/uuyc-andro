package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bw implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ NotificationChannel f30309a;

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
        this.f30309a = notificationChannel;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String call() {
        return String.valueOf(com.xiaomi.push.service.g.a(this.f143a, this.f145a, this.f30309a));
    }
}
