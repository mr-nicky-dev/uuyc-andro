package com.xiaomi.push;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bv implements Callable<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f31091a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ bu f141a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f142a;

    public bv(bu buVar, Context context, String str) {
        this.f141a = buVar;
        this.f31091a = context;
        this.f142a = str;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String call() {
        return String.valueOf(com.xiaomi.push.service.a.a(this.f31091a, this.f142a));
    }
}
