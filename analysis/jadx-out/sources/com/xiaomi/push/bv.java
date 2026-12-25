package com.xiaomi.push;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bv implements Callable<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30308a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ bu f141a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f142a;

    public bv(bu buVar, Context context, String str) {
        this.f141a = buVar;
        this.f30308a = context;
        this.f142a = str;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String call() {
        return String.valueOf(com.xiaomi.push.service.a.a(this.f30308a, this.f142a));
    }
}
