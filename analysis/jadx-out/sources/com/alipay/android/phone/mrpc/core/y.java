package com.alipay.android.phone.mrpc.core;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f22197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Class<?> f22198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z f22199c;

    public y(g gVar, Class<?> cls, z zVar) {
        this.f22197a = gVar;
        this.f22198b = cls;
        this.f22199c = zVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        return this.f22199c.a(method, objArr);
    }
}
