package Uf;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f14311f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f14312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f14313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f14314e;

    static {
        String str = y.f14376b;
        f14311f = p109h8.h.h("/", false);
    }

    public J(y yVar, p pVar, LinkedHashMap linkedHashMap) {
        Oe.k.e(pVar, "fileSystem");
        this.f14312c = yVar;
        this.f14313d = pVar;
        this.f14314e = linkedHashMap;
    }

    @Override // Uf.p
    public final F C(y yVar, boolean z) throws IOException {
        Oe.k.e(yVar, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Uf.p
    public final G D(y yVar) throws Throwable {
        Throwable th;
        B bC;
        Oe.k.e(yVar, "file");
        y yVar2 = f14311f;
        yVar2.getClass();
        Vf.i iVar = (Vf.i) this.f14314e.get(Vf.c.b(yVar2, yVar, true));
        if (iVar == null) {
            throw new FileNotFoundException("no such file: " + yVar);
        }
        long j = iVar.f14771f;
        C0883h c0883hY = this.f14313d.y(this.f14312c);
        try {
            bC = AbstractC0877b.c(c0883hY.c(iVar.f14773h));
            try {
                c0883hY.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (c0883hY != null) {
                try {
                    c0883hY.close();
                } catch (Throwable th4) {
                    io.sentry.config.a.b(th3, th4);
                }
            }
            th = th3;
            bC = null;
        }
        if (th != null) {
            throw th;
        }
        Oe.k.e(bC, "<this>");
        Vf.b.h(bC, null);
        if (iVar.f14772g == 0) {
            return new Vf.e(bC, j, true);
        }
        return new Vf.e(new u(AbstractC0877b.c(new Vf.e(bC, iVar.f14770e, true)), new Inflater(true)), j, false);
    }

    @Override // Uf.p
    public final F c(y yVar) throws IOException {
        Oe.k.e(yVar, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Uf.p
    public final void d(y yVar, y yVar2) throws IOException {
        Oe.k.e(yVar, "source");
        Oe.k.e(yVar2, "target");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Uf.p
    public final void g(y yVar) throws IOException {
        Oe.k.e(yVar, "dir");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Uf.p
    public final void i(y yVar) throws IOException {
        Oe.k.e(yVar, "path");
        throw new IOException("zip file systems are read-only");
    }

    @Override // Uf.p
    public final List v(y yVar) throws IOException {
        y yVar2 = f14311f;
        yVar2.getClass();
        Vf.i iVar = (Vf.i) this.f14314e.get(Vf.c.b(yVar2, yVar, true));
        if (iVar != null) {
            return p370ze.l.O0(iVar.f14780q);
        }
        throw new IOException("not a directory: " + yVar);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:66:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x0129  */
    /* JADX WARN: Code duplicated, block: B:69:0x0134  */
    @Override // Uf.p
    public final o x(y yVar) throws Throwable {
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
        Vf.i iVarH;
        Oe.k.e(yVar, "path");
        y yVar2 = f14311f;
        yVar2.getClass();
        Vf.i iVar = (Vf.i) this.f14314e.get(Vf.c.b(yVar2, yVar, true));
        if (iVar == null) {
            return null;
        }
        long j10 = iVar.f14773h;
        if (j10 != -1) {
            C0883h c0883hY = this.f14313d.y(this.f14312c);
            try {
                B bC = AbstractC0877b.c(c0883hY.c(j10));
                try {
                    iVarH = Vf.b.h(bC, iVar);
                    Oe.k.b(iVarH);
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
                        io.sentry.config.a.b(th4, th5);
                    }
                    th2 = th4;
                    iVarH = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    c0883hY.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
                th = th;
                iVar = iVarH;
            } catch (Throwable th7) {
                th = th7;
                if (c0883hY != null) {
                    try {
                        c0883hY.close();
                    } catch (Throwable th8) {
                        io.sentry.config.a.b(th, th8);
                    }
                }
                iVar = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = iVar.f14767b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(iVar.f14771f);
        Long l13 = iVar.f14776m;
        if (l13 != null) {
            lValueOf = Long.valueOf((l13.longValue() / ((long) 10000)) - 11644473600000L);
        } else {
            Integer num2 = iVar.f14779p;
            lValueOf = num2 != null ? Long.valueOf(((long) num2.intValue()) * 1000) : null;
        }
        Long l14 = iVar.k;
        if (l14 != null) {
            j = 11644473600000L;
            lValueOf2 = Long.valueOf((l14.longValue() / ((long) 10000)) - 11644473600000L);
        } else {
            j = 11644473600000L;
            Integer num3 = iVar.f14777n;
            if (num3 == null) {
                int i10 = iVar.j;
                if (i10 != -1) {
                    int i11 = iVar.f14774i;
                    if (i10 != -1) {
                        int i12 = (i10 >> 11) & 31;
                        int i13 = (i10 >> 5) & 63;
                        int i14 = (i10 & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i11 >> 9) & 127) + 1980, ((i11 >> 5) & 15) - 1, i11 & 31, i12, i13, i14);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                    l11 = iVar.f14775l;
                    if (l11 == null) {
                        num = iVar.f14778o;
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
                l11 = iVar.f14775l;
                if (l11 == null) {
                    num = iVar.f14778o;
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
        l11 = iVar.f14775l;
        if (l11 == null) {
            num = iVar.f14778o;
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

    @Override // Uf.p
    public final C0883h y(y yVar) {
        throw new UnsupportedOperationException("not implemented yet!");
    }
}
