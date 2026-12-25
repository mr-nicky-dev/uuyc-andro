package com.meizu.cloud.pushsdk.c.a;

import com.meizu.cloud.pushsdk.c.c.k;

/* JADX INFO: loaded from: classes.dex */
public class c<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final T f25904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.b.a f25905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private k f25906c;

    public c(com.meizu.cloud.pushsdk.c.b.a aVar) {
        this.f25904a = null;
        this.f25905b = aVar;
    }

    public static <T> c<T> a(com.meizu.cloud.pushsdk.c.b.a aVar) {
        return new c<>(aVar);
    }

    public boolean b() {
        return this.f25905b == null;
    }

    public com.meizu.cloud.pushsdk.c.b.a c() {
        return this.f25905b;
    }

    public c(T t10) {
        this.f25904a = t10;
        this.f25905b = null;
    }

    public static <T> c<T> a(T t10) {
        return new c<>(t10);
    }

    public T a() {
        return this.f25904a;
    }

    public void a(k kVar) {
        this.f25906c = kVar;
    }
}
