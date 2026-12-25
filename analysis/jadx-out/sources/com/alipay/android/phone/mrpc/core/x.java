package com.alipay.android.phone.mrpc.core;

import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g f22195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private z f22196b = new z(this);

    public x(g gVar) {
        this.f22195a = gVar;
    }

    public final g a() {
        return this.f22195a;
    }

    public final <T> T a(Class<T> cls) {
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new y(this.f22195a, cls, this.f22196b));
    }
}
