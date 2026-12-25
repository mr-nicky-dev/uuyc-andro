package com.meizu.cloud.pushsdk.b;

/* JADX INFO: loaded from: classes.dex */
public class h<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private T f26579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private T f26580b;

    public h(T t10) {
        if (t10 == null) {
            throw new RuntimeException("proxy must be has a default implementation");
        }
        this.f26580b = t10;
    }

    public T c() {
        T t10 = this.f26579a;
        return t10 != null ? t10 : this.f26580b;
    }
}
