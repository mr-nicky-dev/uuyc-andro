package com.meizu.cloud.pushsdk.c.g;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
final class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final b f26046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final m f26047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f26048c;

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
        if (this.f26048c) {
            throw new IllegalStateException("closed");
        }
        b bVar2 = this.f26046a;
        if (bVar2.f26030b == 0 && this.f26047b.b(bVar2, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
            return -1L;
        }
        return this.f26046a.b(bVar, Math.min(j, this.f26046a.f26030b));
    }

    @Override // com.meizu.cloud.pushsdk.c.g.m, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f26048c) {
            return;
        }
        this.f26048c = true;
        this.f26047b.close();
        this.f26046a.j();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public InputStream d() {
        return new InputStream() { // from class: com.meizu.cloud.pushsdk.c.g.i.1
            @Override // java.io.InputStream
            public int available() throws IOException {
                if (i.this.f26048c) {
                    throw new IOException("closed");
                }
                return (int) Math.min(i.this.f26046a.f26030b, 2147483647L);
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                i.this.close();
            }

            @Override // java.io.InputStream
            public int read() throws IOException {
                if (i.this.f26048c) {
                    throw new IOException("closed");
                }
                if (i.this.f26046a.f26030b == 0 && i.this.f26047b.b(i.this.f26046a, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
                    return -1;
                }
                return i.this.f26046a.f() & 255;
            }

            public String toString() {
                return i.this + ".inputStream()";
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i7, int i10) throws IOException {
                if (i.this.f26048c) {
                    throw new IOException("closed");
                }
                o.a(bArr.length, i7, i10);
                if (i.this.f26046a.f26030b == 0 && i.this.f26047b.b(i.this.f26046a, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) == -1) {
                    return -1;
                }
                return i.this.f26046a.a(bArr, i7, i10);
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public String h() throws IOException {
        this.f26046a.a(this.f26047b);
        return this.f26046a.h();
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public byte[] i() throws IOException {
        this.f26046a.a(this.f26047b);
        return this.f26046a.i();
    }

    public String toString() {
        return "buffer(" + this.f26047b + ")";
    }

    public i(m mVar, b bVar) {
        if (mVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        this.f26046a = bVar;
        this.f26047b = mVar;
    }
}
