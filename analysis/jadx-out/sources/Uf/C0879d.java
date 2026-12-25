package Uf;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: Uf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0879d implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14318a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14320c;

    public C0879d(OutputStream outputStream, I i10) {
        Oe.k.e(outputStream, "out");
        this.f14319b = outputStream;
        this.f14320c = i10;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0093 A[LOOP:1: B:12:0x005a->B:25:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[SYNTHETIC] */
    @Override // Uf.F
    public final void I(C0885j c0885j, long j) throws IOException {
        Vf.h hVar;
        switch (this.f14318a) {
            case 0:
                AbstractC0877b.e(c0885j.f14339b, 0L, j);
                long j10 = j;
                while (true) {
                    long j11 = 0;
                    if (j10 <= 0) {
                        return;
                    }
                    C c10 = c0885j.f14338a;
                    Oe.k.b(c10);
                    try {
                        try {
                            while (j11 < 65536) {
                                j11 += (long) (c10.f14297c - c10.f14296b);
                                if (j11 >= j10) {
                                    j11 = j10;
                                    hVar = (Vf.h) this.f14319b;
                                    C0879d c0879d = (C0879d) this.f14320c;
                                    hVar.h();
                                    c0879d.I(c0885j, j11);
                                    if (!hVar.i()) {
                                        throw hVar.k(null);
                                    }
                                    j10 -= j11;
                                } else {
                                    c10 = c10.f14300f;
                                    Oe.k.b(c10);
                                }
                            }
                            c0879d.I(c0885j, j11);
                            if (!hVar.i()) {
                                throw hVar.k(null);
                            }
                            j10 -= j11;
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
                    hVar = (Vf.h) this.f14319b;
                    C0879d c0879d2 = (C0879d) this.f14320c;
                    hVar.h();
                }
                break;
            default:
                AbstractC0877b.e(c0885j.f14339b, 0L, j);
                while (j > 0) {
                    ((I) this.f14320c).f();
                    C c11 = c0885j.f14338a;
                    Oe.k.b(c11);
                    int iMin = (int) Math.min(j, c11.f14297c - c11.f14296b);
                    ((OutputStream) this.f14319b).write(c11.f14295a, c11.f14296b, iMin);
                    int i10 = c11.f14296b + iMin;
                    c11.f14296b = i10;
                    long j12 = iMin;
                    j -= j12;
                    c0885j.f14339b -= j12;
                    if (i10 == c11.f14297c) {
                        c0885j.f14338a = c11.a();
                        D.a(c11);
                    }
                }
                return;
        }
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f14318a) {
            case 0:
                Vf.h hVar = (Vf.h) this.f14319b;
                C0879d c0879d = (C0879d) this.f14320c;
                hVar.h();
                try {
                    try {
                        c0879d.close();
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
                ((OutputStream) this.f14319b).close();
                return;
        }
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f14318a) {
            case 0:
                Vf.h hVar = (Vf.h) this.f14319b;
                C0879d c0879d = (C0879d) this.f14320c;
                hVar.h();
                try {
                    try {
                        c0879d.flush();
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
                ((OutputStream) this.f14319b).flush();
                return;
        }
    }

    @Override // Uf.F
    public final I timeout() {
        switch (this.f14318a) {
            case 0:
                return (Vf.h) this.f14319b;
            default:
                return (I) this.f14320c;
        }
    }

    public final String toString() {
        switch (this.f14318a) {
            case 0:
                return "AsyncTimeout.sink(" + ((C0879d) this.f14320c) + ')';
            default:
                return "sink(" + ((OutputStream) this.f14319b) + ')';
        }
    }

    public C0879d(Vf.h hVar, C0879d c0879d) {
        this.f14319b = hVar;
        this.f14320c = c0879d;
    }
}
