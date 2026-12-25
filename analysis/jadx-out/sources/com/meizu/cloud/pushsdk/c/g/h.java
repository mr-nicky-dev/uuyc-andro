package com.meizu.cloud.pushsdk.c.g;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class h implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final b f26043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final l f26044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f26045c;

    public h(l lVar) {
        this(lVar, new b());
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public long a(m mVar) throws IOException {
        if (mVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = 0;
        while (true) {
            long jB = mVar.b(this.f26043a, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX);
            if (jB == -1) {
                return j;
            }
            j += jB;
            a();
        }
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public b b() {
        return this.f26043a;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public c c(byte[] bArr) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.c(bArr);
        return a();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Closeable, java.lang.AutoCloseable, com.meizu.cloud.pushsdk.c.g.m
    public void close() throws Throwable {
        if (this.f26045c) {
            return;
        }
        b bVar = this.f26043a;
        long j = bVar.f26030b;
        if (j > 0) {
            this.f26044b.a(bVar, j);
        }
        th = null;
        try {
            this.f26044b.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f26045c = true;
        if (th != null) {
            o.a(th);
        }
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public c e(long j) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.e(j);
        return a();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Flushable
    public void flush() throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        b bVar = this.f26043a;
        long j = bVar.f26030b;
        if (j > 0) {
            this.f26044b.a(bVar, j);
        }
        this.f26044b.flush();
    }

    public String toString() {
        return "buffer(" + this.f26044b + ")";
    }

    public h(l lVar, b bVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        this.f26043a = bVar;
        this.f26044b = lVar;
    }

    public c a() throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        long jE = this.f26043a.e();
        if (jE > 0) {
            this.f26044b.a(this.f26043a, jE);
        }
        return this;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public c b(e eVar) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.b(eVar);
        return a();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public c c(byte[] bArr, int i7, int i10) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.c(bArr, i7, i10);
        return a();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l
    public void a(b bVar, long j) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.a(bVar, j);
        a();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public c b(String str) throws IOException {
        if (this.f26045c) {
            throw new IllegalStateException("closed");
        }
        this.f26043a.b(str);
        return a();
    }
}
