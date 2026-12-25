package com.meizu.cloud.pushsdk.c.g;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
final class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final b f26817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final m f26818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f26819c;

    public i(m mVar) {
        this(mVar, new b());
    }

    @Override // com.meizu.cloud.pushsdk.c.g.m
    public long b(b bVar, long j) throws IOException {
        if (bVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: "));
        }
        if (this.f26819c) {
            throw new IllegalStateException("closed");
        }
        b bVar2 = this.f26817a;
        if (bVar2.f26801b == 0 && this.f26818b.b(bVar2, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
            return -1L;
        }
        return this.f26817a.b(bVar, Math.min(j, this.f26817a.f26801b));
    }

    @Override // com.meizu.cloud.pushsdk.c.g.m, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f26819c) {
            return;
        }
        this.f26819c = true;
        this.f26818b.close();
        this.f26817a.j();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public InputStream d() {
        return new InputStream() { // from class: com.meizu.cloud.pushsdk.c.g.i.1
            @Override // java.io.InputStream
            public int available() throws IOException {
                if (i.this.f26819c) {
                    throw new IOException("closed");
                }
                return (int) Math.min(i.this.f26817a.f26801b, 2147483647L);
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                i.this.close();
            }

            @Override // java.io.InputStream
            public int read() throws IOException {
                if (i.this.f26819c) {
                    throw new IOException("closed");
                }
                if (i.this.f26817a.f26801b == 0 && i.this.f26818b.b(i.this.f26817a, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
                    return -1;
                }
                return i.this.f26817a.f() & 255;
            }

            public String toString() {
                return i.this + ".inputStream()";
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i10, int i11) throws IOException {
                if (i.this.f26819c) {
                    throw new IOException("closed");
                }
                o.a(bArr.length, i10, i11);
                if (i.this.f26817a.f26801b == 0 && i.this.f26818b.b(i.this.f26817a, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
                    return -1;
                }
                return i.this.f26817a.a(bArr, i10, i11);
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public String h() throws IOException {
        this.f26817a.a(this.f26818b);
        return this.f26817a.h();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public byte[] i() throws IOException {
        this.f26817a.a(this.f26818b);
        return this.f26817a.i();
    }

    public String toString() {
        return "buffer(" + this.f26818b + ")";
    }

    public i(m mVar, b bVar) {
        if (mVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        this.f26817a = bVar;
        this.f26818b = mVar;
    }
}
