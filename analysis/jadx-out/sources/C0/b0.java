package C0;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.C0125z;
import G1.C0528a;
import java.util.List;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f2908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B1.V f2910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p004a3.D f2911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w0 f2912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0107g f2914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G1.u f2915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p248r0.k0 f2916i;

    public b0(G1.u uVar, p004a3.D d9, p248r0.k0 k0Var, w0 w0Var) {
        C0107g c0107g = uVar.f6862a;
        long j = uVar.f6863b;
        B1.V v5 = k0Var != null ? k0Var.f44418a : null;
        this.f2908a = c0107g;
        this.f2909b = j;
        this.f2910c = v5;
        this.f2911d = d9;
        this.f2912e = w0Var;
        this.f2913f = j;
        this.f2914g = c0107g;
        this.f2915h = uVar;
        this.f2916i = k0Var;
    }

    public final List a(Pe.d dVar) {
        if (!B1.Y.c(this.f2913f)) {
            return p143je.c.N(new C0528a("", 0), new G1.t(B1.Y.f(this.f2913f), B1.Y.f(this.f2913f)));
        }
        G1.g gVar = (G1.g) dVar.f(this);
        if (gVar != null) {
            return p143je.c.M(gVar);
        }
        return null;
    }

    public final Integer b() {
        B1.V v5 = this.f2910c;
        if (v5 == null) {
            return null;
        }
        C0125z c0125z = v5.f2144b;
        int iE = B1.Y.e(this.f2913f);
        p004a3.D d9 = this.f2911d;
        d9.a(iE);
        int iC = c0125z.c(c0125z.d(iE), true);
        d9.c(iC);
        return Integer.valueOf(iC);
    }

    public final Integer c() {
        B1.V v5 = this.f2910c;
        if (v5 == null) {
            return null;
        }
        int iF = B1.Y.f(this.f2913f);
        p004a3.D d9 = this.f2911d;
        d9.a(iF);
        int iH = v5.h(v5.f2144b.d(iF));
        d9.c(iH);
        return Integer.valueOf(iH);
    }

    public final Integer d() {
        int length;
        B1.V v5 = this.f2910c;
        if (v5 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            C0107g c0107g = this.f2908a;
            if (iR < c0107g.f2186b.length()) {
                int length2 = this.f2914g.f2186b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jK = v5.k(length2);
                int i7 = B1.Y.f2158c;
                int i10 = (int) (jK & 4294967295L);
                if (i10 > iR) {
                    this.f2911d.c(i10);
                    length = i10;
                    break;
                }
                iR++;
            } else {
                length = c0107g.f2186b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i7;
        B1.V v5 = this.f2910c;
        if (v5 == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.f2914g.f2186b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jK = v5.k(length);
            int i10 = B1.Y.f2158c;
            int i11 = (int) (jK >> 32);
            if (i11 < iR) {
                this.f2911d.c(i11);
                i7 = i11;
                return Integer.valueOf(i7);
            }
        }
        i7 = 0;
        return Integer.valueOf(i7);
    }

    public final boolean f() {
        B1.V v5 = this.f2910c;
        return (v5 != null ? v5.i(r()) : null) != M1.j.f9304b;
    }

    public final int g(B1.V v5, int i7) {
        int iR = r();
        w0 w0Var = this.f2912e;
        if (w0Var.f3074a == null) {
            w0Var.f3074a = Float.valueOf(v5.c(iR).f15887a);
        }
        C0125z c0125z = v5.f2144b;
        int iD = c0125z.d(iR) + i7;
        if (iD < 0) {
            return 0;
        }
        if (iD >= c0125z.f2239f) {
            return this.f2914g.f2186b.length();
        }
        float fB = c0125z.b(iD) - 1;
        Float f10 = w0Var.f3074a;
        Qe.k.b(f10);
        float fFloatValue = f10.floatValue();
        if ((f() && fFloatValue >= v5.g(iD)) || (!f() && fFloatValue <= v5.f(iD))) {
            return c0125z.c(iD, true);
        }
        int iG = c0125z.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f10.floatValue()) << 32));
        this.f2911d.c(iG);
        return iG;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int h(p248r0.k0 k0Var, int i7) {
        Y0.c cVarE;
        InterfaceC2284y interfaceC2284y = k0Var.f44419b;
        B1.V v5 = k0Var.f44418a;
        if (interfaceC2284y == null) {
            cVarE = Y0.c.f15886e;
        } else {
            InterfaceC2284y interfaceC2284y2 = k0Var.f44420c;
            cVarE = interfaceC2284y2 != null ? interfaceC2284y2.e(interfaceC2284y, true) : null;
            if (cVarE == null) {
                cVarE = Y0.c.f15886e;
            }
        }
        long j = this.f2915h.f6863b;
        int i10 = B1.Y.f2158c;
        int i11 = (int) (j & 4294967295L);
        p004a3.D d9 = this.f2911d;
        d9.a(i11);
        Y0.c cVarC = v5.c(i11);
        float f10 = cVarC.f15887a;
        int iG = v5.f2144b.g((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (cVarE.d() & 4294967295L)) * i7) + cVarC.f15888b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32));
        d9.c(iG);
        return iG;
    }

    public final void i() {
        w0 w0Var = this.f2912e;
        w0Var.f3074a = null;
        C0107g c0107g = this.f2914g;
        if (c0107g.f2186b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            w0Var.f3074a = null;
            if (c0107g.f2186b.length() > 0) {
                String str = c0107g.f2186b;
                long j = this.f2913f;
                int i7 = B1.Y.f2158c;
                int iO = p248r0.M.o((int) (j & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void j() {
        this.f2912e.f3074a = null;
        C0107g c0107g = this.f2914g;
        String str = c0107g.f2186b;
        String str2 = c0107g.f2186b;
        if (str.length() > 0) {
            int iP = p248r0.M.p(B1.Y.e(this.f2913f), str2);
            if (iP == B1.Y.e(this.f2913f) && iP != str2.length()) {
                iP = p248r0.M.p(iP + 1, str2);
            }
            q(iP, iP);
        }
    }

    public final void k() {
        this.f2912e.f3074a = null;
        C0107g c0107g = this.f2914g;
        if (c0107g.f2186b.length() > 0) {
            String str = c0107g.f2186b;
            long j = this.f2913f;
            int i7 = B1.Y.f2158c;
            int iR = p248r0.M.r((int) (j & 4294967295L), str);
            if (iR != -1) {
                q(iR, iR);
            }
        }
    }

    public final void l() {
        this.f2912e.f3074a = null;
        C0107g c0107g = this.f2914g;
        String str = c0107g.f2186b;
        String str2 = c0107g.f2186b;
        if (str.length() > 0) {
            int iQ = p248r0.M.q(B1.Y.f(this.f2913f), str2);
            if (iQ == B1.Y.f(this.f2913f) && iQ != 0) {
                iQ = p248r0.M.q(iQ - 1, str2);
            }
            q(iQ, iQ);
        }
    }

    public final void m() {
        w0 w0Var = this.f2912e;
        w0Var.f3074a = null;
        C0107g c0107g = this.f2914g;
        if (c0107g.f2186b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            w0Var.f3074a = null;
            if (c0107g.f2186b.length() > 0) {
                String str = c0107g.f2186b;
                long j = this.f2913f;
                int i7 = B1.Y.f2158c;
                int iO = p248r0.M.o((int) (j & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.f2912e.f3074a = null;
        if (this.f2914g.f2186b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.f2912e.f3074a = null;
        if (this.f2914g.f2186b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.f2914g.f2186b.length() > 0) {
            int i7 = B1.Y.f2158c;
            this.f2913f = AbstractC0118s.b((int) (this.f2909b >> 32), (int) (this.f2913f & 4294967295L));
        }
    }

    public final void q(int i7, int i10) {
        this.f2913f = AbstractC0118s.b(i7, i10);
    }

    public final int r() {
        long j = this.f2913f;
        int i7 = B1.Y.f2158c;
        int i10 = (int) (j & 4294967295L);
        this.f2911d.a(i10);
        return i10;
    }
}
