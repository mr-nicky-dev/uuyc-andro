package Wf;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f15192f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f15193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f15194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f15195e;

    static {
        String str = y.f15257b;
        f15192f = p224p8.d.q("/", false);
    }

    public J(y yVar, p pVar, LinkedHashMap linkedHashMap) {
        Qe.k.e(pVar, "fileSystem");
        this.f15193c = yVar;
        this.f15194d = pVar;
        this.f15195e = linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:66:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x0129  */
    /* JADX WARN: Code duplicated, block: B:69:0x0134  */
    @Override // Wf.p
    public final o D(y yVar) throws Throwable {
        Long lValueOf;
        long j;
        Long l10;
        Long lValueOf2;
        Long l11;
        Integer num;
        Long l12;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        Xf.h hVarH;
        Qe.k.e(yVar, "path");
        y yVar2 = f15192f;
        yVar2.getClass();
        Xf.h hVar = (Xf.h) this.f15195e.get(Xf.c.b(yVar2, yVar, true));
        if (hVar == null) {
            return null;
        }
        long j10 = hVar.f15854h;
        if (j10 != -1) {
            C0916h c0916hJ = this.f15194d.J(this.f15193c);
            try {
                B bC = AbstractC0910b.c(c0916hJ.c(j10));
                try {
                    hVarH = Xf.b.h(bC, hVar);
                    Qe.k.b(hVarH);
                    try {
                        bC.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        bC.close();
                    } catch (Throwable th5) {
                        Se.b.c(th4, th5);
                    }
                    th2 = th4;
                    hVarH = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    c0916hJ.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
                th = th;
                hVar = hVarH;
            } catch (Throwable th7) {
                th = th7;
                if (c0916hJ != null) {
                    try {
                        c0916hJ.close();
                    } catch (Throwable th8) {
                        Se.b.c(th, th8);
                    }
                }
                hVar = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = hVar.f15848b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(hVar.f15852f);
        Long l13 = hVar.f15857m;
        if (l13 != null) {
            lValueOf = Long.valueOf((l13.longValue() / ((long) 10000)) - 11644473600000L);
        } else {
            Integer num2 = hVar.f15860p;
            lValueOf = num2 != null ? Long.valueOf(((long) num2.intValue()) * 1000) : null;
        }
        Long l14 = hVar.k;
        if (l14 != null) {
            j = 11644473600000L;
            lValueOf2 = Long.valueOf((l14.longValue() / ((long) 10000)) - 11644473600000L);
        } else {
            j = 11644473600000L;
            Integer num3 = hVar.f15858n;
            if (num3 == null) {
                int i7 = hVar.j;
                if (i7 != -1) {
                    int i10 = hVar.f15855i;
                    if (i7 != -1) {
                        int i11 = (i7 >> 11) & 31;
                        int i12 = (i7 >> 5) & 63;
                        int i13 = (i7 & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i10 >> 9) & 127) + 1980, ((i10 >> 5) & 15) - 1, i10 & 31, i11, i12, i13);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                    l11 = hVar.f15856l;
                    if (l11 == null) {
                        num = hVar.f15859o;
                        if (num != null) {
                            lValueOf3 = Long.valueOf(((long) num.intValue()) * 1000);
                        } else {
                            l12 = null;
                        }
                        return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
                    }
                    lValueOf3 = Long.valueOf((l11.longValue() / ((long) 10000)) - j);
                    l12 = lValueOf3;
                    return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
                }
                l10 = null;
                l11 = hVar.f15856l;
                if (l11 == null) {
                    num = hVar.f15859o;
                    if (num != null) {
                        lValueOf3 = Long.valueOf(((long) num.intValue()) * 1000);
                    } else {
                        l12 = null;
                    }
                    return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
                }
                lValueOf3 = Long.valueOf((l11.longValue() / ((long) 10000)) - j);
                l12 = lValueOf3;
                return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
            }
            lValueOf2 = Long.valueOf(((long) num3.intValue()) * 1000);
        }
        l10 = lValueOf2;
        l11 = hVar.f15856l;
        if (l11 == null) {
            num = hVar.f15859o;
            if (num != null) {
                lValueOf3 = Long.valueOf(((long) num.intValue()) * 1000);
            } else {
                l12 = null;
            }
            return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
        }
        lValueOf3 = Long.valueOf((l11.longValue() / ((long) 10000)) - j);
        l12 = lValueOf3;
        return new o(z2, z, null, lValueOf4, lValueOf, l10, l12);
    }

    @Override // Wf.p
    public final C0916h J(y yVar) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // Wf.p
    public final F K(y yVar, boolean z) throws IOException {
        Qe.k.e(yVar, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Wf.p
    public final G L(y yVar) throws Throwable {
        Throwable th;
        B bC;
        Qe.k.e(yVar, "file");
        y yVar2 = f15192f;
        yVar2.getClass();
        Xf.h hVar = (Xf.h) this.f15195e.get(Xf.c.b(yVar2, yVar, true));
        if (hVar == null) {
            throw new FileNotFoundException("no such file: " + yVar);
        }
        long j = hVar.f15852f;
        C0916h c0916hJ = this.f15194d.J(this.f15193c);
        try {
            bC = AbstractC0910b.c(c0916hJ.c(hVar.f15854h));
            try {
                c0916hJ.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (c0916hJ != null) {
                try {
                    c0916hJ.close();
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                }
            }
            th = th3;
            bC = null;
        }
        if (th != null) {
            throw th;
        }
        Qe.k.e(bC, "<this>");
        Xf.b.h(bC, null);
        if (hVar.f15853g == 0) {
            return new Xf.e(bC, j, true);
        }
        return new Xf.e(new u(AbstractC0910b.c(new Xf.e(bC, hVar.f15851e, true)), new Inflater(true)), j, false);
    }

    @Override // Wf.p
    public final F c(y yVar) throws IOException {
        Qe.k.e(yVar, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Wf.p
    public final void d(y yVar, y yVar2) throws IOException {
        Qe.k.e(yVar, "source");
        Qe.k.e(yVar2, "target");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Wf.p
    public final void g(y yVar) throws IOException {
        Qe.k.e(yVar, "dir");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Wf.p
    public final void h(y yVar) throws IOException {
        Qe.k.e(yVar, "path");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Wf.p
    public final List x(y yVar) throws IOException {
        y yVar2 = f15192f;
        yVar2.getClass();
        Xf.h hVar = (Xf.h) this.f15195e.get(Xf.c.b(yVar2, yVar, true));
        if (hVar != null) {
            return Be.m.X0(hVar.f15861q);
        }
        throw new IOException("not a directory: " + yVar);
    }
}
