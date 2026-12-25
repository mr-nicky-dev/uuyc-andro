package com.xiaomi.push.service;

import android.annotation.TargetApi;
import android.app.Notification;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ce extends com.xiaomi.push.ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f32197a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Notification f981a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f982a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f32198b;

    public ce(int i10, String str, Context context, String str2, Notification notification) {
        this.f32197a = i10;
        this.f983a = str;
        this.f982a = context;
        this.f32198b = str2;
        this.f981a = notification;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return cd.b(this.f32197a, this.f983a);
    }

    @Override // java.lang.Runnable
    @TargetApi(19)
    public void run() {
        cd.c(this.f982a, this.f32198b, this.f32197a, this.f983a, this.f981a);
    }
}
