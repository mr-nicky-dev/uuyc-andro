package Wf;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: Wf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0912d implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15199a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15201c;

    public C0912d(OutputStream outputStream, I i7) {
        Qe.k.e(outputStream, "out");
        this.f15200b = outputStream;
        this.f15201c = i7;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0093 A[LOOP:1: B:12:0x005a->B:25:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[SYNTHETIC] */
    @Override // Wf.F
    public final void G(C0918j c0918j, long j) throws IOException {
        Xf.g gVar;
        switch (this.f15199a) {
            case 0:
                AbstractC0910b.e(c0918j.f15220b, 0L, j);
                long j10 = j;
                while (true) {
                    long j11 = 0;
                    if (j10 <= 0) {
                        return;
                    }
                    C c10 = c0918j.f15219a;
                    Qe.k.b(c10);
                    try {
                        try {
                            while (j11 < 65536) {
                                j11 += (long) (c10.f15178c - c10.f15177b);
                                if (j11 >= j10) {
                                    j11 = j10;
                                    gVar = (Xf.g) this.f15200b;
                                    C0912d c0912d = (C0912d) this.f15201c;
                                    gVar.h();
                                    c0912d.G(c0918j, j11);
                                    if (!gVar.i()) {
                                        throw gVar.k(null);
                                    }
                                    j10 -= j11;
                                } else {
                                    c10 = c10.f15181f;
                                    Qe.k.b(c10);
                                }
                            }
                            c0912d.G(c0918j, j11);
                            if (!gVar.i()) {
                                throw gVar.k(null);
                            }
                            j10 -= j11;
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
                    gVar = (Xf.g) this.f15200b;
                    C0912d c0912d2 = (C0912d) this.f15201c;
                    gVar.h();
                }
                break;
            default:
                AbstractC0910b.e(c0918j.f15220b, 0L, j);
                while (j > 0) {
                    ((I) this.f15201c).f();
                    C c11 = c0918j.f15219a;
                    Qe.k.b(c11);
                    int iMin = (int) Math.min(j, c11.f15178c - c11.f15177b);
                    ((OutputStream) this.f15200b).write(c11.f15176a, c11.f15177b, iMin);
                    int i7 = c11.f15177b + iMin;
                    c11.f15177b = i7;
                    long j12 = iMin;
                    j -= j12;
                    c0918j.f15220b -= j12;
                    if (i7 == c11.f15178c) {
                        c0918j.f15219a = c11.a();
                        D.a(c11);
                    }
                }
                return;
        }
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f15199a) {
            case 0:
                Xf.g gVar = (Xf.g) this.f15200b;
                C0912d c0912d = (C0912d) this.f15201c;
                gVar.h();
                try {
                    try {
                        c0912d.close();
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
                ((OutputStream) this.f15200b).close();
                return;
        }
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f15199a) {
            case 0:
                Xf.g gVar = (Xf.g) this.f15200b;
                C0912d c0912d = (C0912d) this.f15201c;
                gVar.h();
                try {
                    try {
                        c0912d.flush();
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
                ((OutputStream) this.f15200b).flush();
                return;
        }
    }

    @Override // Wf.F
    public final I timeout() {
        switch (this.f15199a) {
            case 0:
                return (Xf.g) this.f15200b;
            default:
                return (I) this.f15201c;
        }
    }

    public final String toString() {
        switch (this.f15199a) {
            case 0:
                return "AsyncTimeout.sink(" + ((C0912d) this.f15201c) + ')';
            default:
                return "sink(" + ((OutputStream) this.f15200b) + ')';
        }
    }

    public C0912d(Xf.g gVar, C0912d c0912d) {
        this.f15200b = gVar;
        this.f15201c = c0912d;
    }
}
