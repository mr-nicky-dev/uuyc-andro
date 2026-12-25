package com.meizu.cloud.pushsdk.c.a;

import com.meizu.cloud.pushsdk.c.c.k;

/* JADX INFO: loaded from: classes.dex */
public class c<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final T f26675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.b.a f26676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private k f26677c;

    public c(com.meizu.cloud.pushsdk.c.b.a aVar) {
        this.f26675a = null;
        this.f26676b = aVar;
    }

    public static <T> c<T> a(com.meizu.cloud.pushsdk.c.b.a aVar) {
        return new c<>(aVar);
    }

    public boolean b() {
        return this.f26676b == null;
    }

    public com.meizu.cloud.pushsdk.c.b.a c() {
        return this.f26676b;
    }

    public c(T t10) {
        this.f26675a = t10;
        this.f26676b = null;
    }

    public static <T> c<T> a(T t10) {
        return new c<>(t10);
    }

    public T a() {
        return this.f26675a;
    }

    public void a(k kVar) {
        this.f26677c = kVar;
    }
}
