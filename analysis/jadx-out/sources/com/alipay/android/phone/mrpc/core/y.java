package com.alipay.android.phone.mrpc.core;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f22967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Class<?> f22968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z f22969c;

    public y(g gVar, Class<?> cls, z zVar) {
        this.f22967a = gVar;
        this.f22968b = cls;
        this.f22969c = zVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        return this.f22969c.a(method, objArr);
    }
}
