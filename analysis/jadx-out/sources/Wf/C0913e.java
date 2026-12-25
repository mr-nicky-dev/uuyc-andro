package Wf;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Wf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0913e implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15202a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15204c;

    public C0913e(InputStream inputStream, I i7) {
        Qe.k.e(inputStream, "input");
        this.f15203b = inputStream;
        this.f15204c = i7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f15202a) {
            case 0:
                Xf.g gVar = (Xf.g) this.f15203b;
                C0913e c0913e = (C0913e) this.f15204c;
                gVar.h();
                try {
                    try {
                        c0913e.close();
                        if (gVar.i()) {
                            throw gVar.k(null);
                        }
                        return;
                    } catch (IOException e5) {
                        if (!gVar.i()) {
                            throw e5;
                        }
                        throw gVar.k(e5);
                    }
                } catch (Throwable th) {
                    gVar.i();
                    throw th;
                }
            default:
                ((InputStream) this.f15203b).close();
                return;
        }
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        switch (this.f15202a) {
            case 0:
                Qe.k.e(c0918j, "sink");
                Xf.g gVar = (Xf.g) this.f15203b;
                C0913e c0913e = (C0913e) this.f15204c;
                gVar.h();
                try {
                    try {
                        long jF0 = c0913e.f0(c0918j, j);
                        if (gVar.i()) {
                            throw gVar.k(null);
                        }
                        return jF0;
                    } catch (IOException e5) {
                        if (gVar.i()) {
                            throw gVar.k(e5);
                        }
                        throw e5;
                    }
                } catch (Throwable th) {
                    gVar.i();
                    throw th;
                }
            default:
                Qe.k.e(c0918j, "sink");
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
                }
                try {
                    ((I) this.f15204c).f();
                    C cJ = c0918j.J(1);
                    int i7 = ((InputStream) this.f15203b).read(cJ.f15176a, cJ.f15178c, (int) Math.min(j, 8192 - cJ.f15178c));
                    if (i7 == -1) {
                        if (cJ.f15177b == cJ.f15178c) {
                            c0918j.f15219a = cJ.a();
                            D.a(cJ);
                        }
                        return -1L;
                    }
                    cJ.f15178c += i7;
                    long j10 = i7;
                    c0918j.f15220b += j10;
                    return j10;
                } catch (AssertionError e8) {
                    if (Xf.k.a(e8)) {
                        throw new IOException(e8);
                    }
                    throw e8;
                }
        }
    }

    @Override // Wf.G
    public final I timeout() {
        switch (this.f15202a) {
            case 0:
                return (Xf.g) this.f15203b;
            default:
                return (I) this.f15204c;
        }
    }

    public final String toString() {
        switch (this.f15202a) {
            case 0:
                return "AsyncTimeout.source(" + ((C0913e) this.f15204c) + ')';
            default:
                return "source(" + ((InputStream) this.f15203b) + ')';
        }
    }

    public C0913e(Xf.g gVar, C0913e c0913e) {
        this.f15203b = gVar;
        this.f15204c = c0913e;
    }
}
