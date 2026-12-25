package com.alipay.android.phone.mrpc.core;

import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g f22965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private z f22966b = new z(this);

    public x(g gVar) {
        this.f22965a = gVar;
    }

    public final g a() {
        return this.f22965a;
    }

    public final <T> T a(Class<T> cls) {
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new y(this.f22965a, cls, this.f22966b));
    }
}
