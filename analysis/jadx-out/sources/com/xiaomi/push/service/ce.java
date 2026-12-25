package com.xiaomi.push.service;

import android.annotation.TargetApi;
import android.app.Notification;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ce extends com.xiaomi.push.ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f31417a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Notification f981a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f982a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f31418b;

    public ce(int i7, String str, Context context, String str2, Notification notification) {
        this.f31417a = i7;
        this.f983a = str;
        this.f982a = context;
        this.f31418b = str2;
        this.f981a = notification;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return cd.b(this.f31417a, this.f983a);
    }

    @Override // java.lang.Runnable
    @TargetApi(19)
    public void run() {
        cd.c(this.f982a, this.f31418b, this.f31417a, this.f983a, this.f981a);
    }
}
