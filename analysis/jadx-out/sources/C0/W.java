package C0;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.C0156z;
import G1.C0490a;
import java.util.List;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f3162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B1.W f3164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p004a3.E f3165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q0 f3166e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3167f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0138g f3168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G1.u f3169h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p249r0.j0 f3170i;

    public W(G1.u uVar, p004a3.E e5, p249r0.j0 j0Var, q0 q0Var) {
        C0138g c0138g = uVar.f6263a;
        long j = uVar.f6264b;
        B1.W w4 = j0Var != null ? j0Var.f44155a : null;
        this.f3162a = c0138g;
        this.f3163b = j;
        this.f3164c = w4;
        this.f3165d = e5;
        this.f3166e = q0Var;
        this.f3167f = j;
        this.f3168g = c0138g;
        this.f3169h = uVar;
        this.f3170i = j0Var;
    }

    public final List a(Ne.d dVar) {
        if (!B1.Z.c(this.f3167f)) {
            return D5.a.N(new C0490a("", 0), new G1.t(B1.Z.f(this.f3167f), B1.Z.f(this.f3167f)));
        }
        G1.g gVar = (G1.g) dVar.e(this);
        if (gVar != null) {
            return D5.a.M(gVar);
        }
        return null;
    }

    public final Integer b() {
        B1.W w4 = this.f3164c;
        if (w4 == null) {
            return null;
        }
        C0156z c0156z = w4.f2099b;
        int iE = B1.Z.e(this.f3167f);
        p004a3.E e5 = this.f3165d;
        e5.a(iE);
        int iC = c0156z.c(c0156z.d(iE), true);
        e5.c(iC);
        return Integer.valueOf(iC);
    }

    public final Integer c() {
        B1.W w4 = this.f3164c;
        if (w4 == null) {
            return null;
        }
        int iF = B1.Z.f(this.f3167f);
        p004a3.E e5 = this.f3165d;
        e5.a(iF);
        int iH = w4.h(w4.f2099b.d(iF));
        e5.c(iH);
        return Integer.valueOf(iH);
    }

    public final Integer d() {
        int length;
        B1.W w4 = this.f3164c;
        if (w4 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            C0138g c0138g = this.f3162a;
            if (iR < c0138g.f2141b.length()) {
                int length2 = this.f3168g.f2141b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jK = w4.k(length2);
                int i10 = B1.Z.f2113c;
                int i11 = (int) (jK & 4294967295L);
                if (i11 > iR) {
                    this.f3165d.c(i11);
                    length = i11;
                    break;
                }
                iR++;
            } else {
                length = c0138g.f2141b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i10;
        B1.W w4 = this.f3164c;
        if (w4 == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.f3168g.f2141b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jK = w4.k(length);
            int i11 = B1.Z.f2113c;
            int i12 = (int) (jK >> 32);
            if (i12 < iR) {
                this.f3165d.c(i12);
                i10 = i12;
                return Integer.valueOf(i10);
            }
        }
        i10 = 0;
        return Integer.valueOf(i10);
    }

    public final boolean f() {
        B1.W w4 = this.f3164c;
        return (w4 != null ? w4.i(r()) : null) != M1.j.f9047b;
    }

    public final int g(B1.W w4, int i10) {
        int iR = r();
        q0 q0Var = this.f3166e;
        if (q0Var.f3308a == null) {
            q0Var.f3308a = Float.valueOf(w4.c(iR).f15893a);
        }
        C0156z c0156z = w4.f2099b;
        int iD = c0156z.d(iR) + i10;
        if (iD < 0) {
            return 0;
        }
        if (iD >= c0156z.f2194f) {
            return this.f3168g.f2141b.length();
        }
        float fB = c0156z.b(iD) - 1;
        Float f10 = q0Var.f3308a;
        Oe.k.b(f10);
        float fFloatValue = f10.floatValue();
        if ((f() && fFloatValue >= w4.g(iD)) || (!f() && fFloatValue <= w4.f(iD))) {
            return c0156z.c(iD, true);
        }
        int iG = c0156z.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f10.floatValue()) << 32));
        this.f3165d.c(iG);
        return iG;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int h(p249r0.j0 j0Var, int i10) {
        Y0.c cVarE;
        InterfaceC2258y interfaceC2258y = j0Var.f44156b;
        B1.W w4 = j0Var.f44155a;
        if (interfaceC2258y == null) {
            cVarE = Y0.c.f15892e;
        } else {
            InterfaceC2258y interfaceC2258y2 = j0Var.f44157c;
            cVarE = interfaceC2258y2 != null ? interfaceC2258y2.e(interfaceC2258y, true) : null;
            if (cVarE == null) {
                cVarE = Y0.c.f15892e;
            }
        }
        long j = this.f3169h.f6264b;
        int i11 = B1.Z.f2113c;
        int i12 = (int) (j & 4294967295L);
        p004a3.E e5 = this.f3165d;
        e5.a(i12);
        Y0.c cVarC = w4.c(i12);
        float f10 = cVarC.f15893a;
        int iG = w4.f2099b.g((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (cVarE.d() & 4294967295L)) * i10) + cVarC.f15894b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32));
        e5.c(iG);
        return iG;
    }

    public final void i() {
        q0 q0Var = this.f3166e;
        q0Var.f3308a = null;
        C0138g c0138g = this.f3168g;
        if (c0138g.f2141b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            q0Var.f3308a = null;
            if (c0138g.f2141b.length() > 0) {
                String str = c0138g.f2141b;
                long j = this.f3167f;
                int i10 = B1.Z.f2113c;
                int iO = p249r0.M.o((int) (j & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void j() {
        this.f3166e.f3308a = null;
        C0138g c0138g = this.f3168g;
        String str = c0138g.f2141b;
        String str2 = c0138g.f2141b;
        if (str.length() > 0) {
            int iP = p249r0.M.p(B1.Z.e(this.f3167f), str2);
            if (iP == B1.Z.e(this.f3167f) && iP != str2.length()) {
                iP = p249r0.M.p(iP + 1, str2);
            }
            q(iP, iP);
        }
    }

    public final void k() {
        this.f3166e.f3308a = null;
        C0138g c0138g = this.f3168g;
        if (c0138g.f2141b.length() > 0) {
            String str = c0138g.f2141b;
            long j = this.f3167f;
            int i10 = B1.Z.f2113c;
            int iR = p249r0.M.r((int) (j & 4294967295L), str);
            if (iR != -1) {
                q(iR, iR);
            }
        }
    }

    public final void l() {
        this.f3166e.f3308a = null;
        C0138g c0138g = this.f3168g;
        String str = c0138g.f2141b;
        String str2 = c0138g.f2141b;
        if (str.length() > 0) {
            int iQ = p249r0.M.q(B1.Z.f(this.f3167f), str2);
            if (iQ == B1.Z.f(this.f3167f) && iQ != 0) {
                iQ = p249r0.M.q(iQ - 1, str2);
            }
            q(iQ, iQ);
        }
    }

    public final void m() {
        q0 q0Var = this.f3166e;
        q0Var.f3308a = null;
        C0138g c0138g = this.f3168g;
        if (c0138g.f2141b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            q0Var.f3308a = null;
            if (c0138g.f2141b.length() > 0) {
                String str = c0138g.f2141b;
                long j = this.f3167f;
                int i10 = B1.Z.f2113c;
                int iO = p249r0.M.o((int) (j & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.f3166e.f3308a = null;
        if (this.f3168g.f2141b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.f3166e.f3308a = null;
        if (this.f3168g.f2141b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.f3168g.f2141b.length() > 0) {
            int i10 = B1.Z.f2113c;
            this.f3167f = AbstractC0149s.b((int) (this.f3163b >> 32), (int) (this.f3167f & 4294967295L));
        }
    }

    public final void q(int i10, int i11) {
        this.f3167f = AbstractC0149s.b(i10, i11);
    }

    public final int r() {
        long j = this.f3167f;
        int i10 = B1.Z.f2113c;
        int i11 = (int) (j & 4294967295L);
        this.f3165d.a(i11);
        return i11;
    }
}
