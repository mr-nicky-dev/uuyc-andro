package Uf;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Uf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0880e implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14321a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14323c;

    public C0880e(InputStream inputStream, I i10) {
        Oe.k.e(inputStream, "input");
        this.f14322b = inputStream;
        this.f14323c = i10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f14321a) {
            case 0:
                Vf.h hVar = (Vf.h) this.f14322b;
                C0880e c0880e = (C0880e) this.f14323c;
                hVar.h();
                try {
                    try {
                        c0880e.close();
                        if (hVar.i()) {
                            throw hVar.k(null);
                        }
                        return;
                    } catch (IOException e5) {
                        if (!hVar.i()) {
                            throw e5;
                        }
                        throw hVar.k(e5);
                    }
                } catch (Throwable th) {
                    hVar.i();
                    throw th;
                }
            default:
                ((InputStream) this.f14322b).close();
                return;
        }
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        switch (this.f14321a) {
            case 0:
                Oe.k.e(c0885j, "sink");
                Vf.h hVar = (Vf.h) this.f14322b;
                C0880e c0880e = (C0880e) this.f14323c;
                hVar.h();
                try {
                    try {
                        long jH = c0880e.h(c0885j, j);
                        if (hVar.i()) {
                            throw hVar.k(null);
                        }
                        return jH;
                    } catch (IOException e5) {
                        if (hVar.i()) {
                            throw hVar.k(e5);
                        }
                        throw e5;
                    }
                } catch (Throwable th) {
                    hVar.i();
                    throw th;
                }
            default:
                Oe.k.e(c0885j, "sink");
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
                }
                try {
                    ((I) this.f14323c).f();
                    C cY = c0885j.y(1);
                    int i10 = ((InputStream) this.f14322b).read(cY.f14295a, cY.f14297c, (int) Math.min(j, 8192 - cY.f14297c));
                    if (i10 == -1) {
                        if (cY.f14296b == cY.f14297c) {
                            c0885j.f14338a = cY.a();
                            D.a(cY);
                        }
                        return -1L;
                    }
                    cY.f14297c += i10;
                    long j10 = i10;
                    c0885j.f14339b += j10;
                    return j10;
                } catch (AssertionError e8) {
                    if (Vf.l.a(e8)) {
                        throw new IOException(e8);
                    }
                    throw e8;
                }
        }
    }

    @Override // Uf.G
    public final I timeout() {
        switch (this.f14321a) {
            case 0:
                return (Vf.h) this.f14322b;
            default:
                return (I) this.f14323c;
        }
    }

    public final String toString() {
        switch (this.f14321a) {
            case 0:
                return "AsyncTimeout.source(" + ((C0880e) this.f14323c) + ')';
            default:
                return "source(" + ((InputStream) this.f14322b) + ')';
        }
    }

    public C0880e(Vf.h hVar, C0880e c0880e) {
        this.f14322b = hVar;
        this.f14323c = c0880e;
    }
}
