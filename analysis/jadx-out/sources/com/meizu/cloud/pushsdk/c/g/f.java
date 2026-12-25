package com.meizu.cloud.pushsdk.c.g;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final l f26808a;

    public f(l lVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f26808a = lVar;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l
    public void a(b bVar, long j) throws IOException {
        this.f26808a.a(bVar, j);
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Closeable, java.lang.AutoCloseable, com.meizu.cloud.pushsdk.c.g.m
    public void close() throws IOException {
        this.f26808a.close();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Flushable
    public void flush() throws IOException {
        this.f26808a.flush();
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f26808a.toString() + ")";
    }
}
