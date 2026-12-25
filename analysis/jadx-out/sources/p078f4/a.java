package p078f4;

import B0.f;
import I4.c;
import N1.b;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0978a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import coil3.compose.AsyncImagePainter;
import p065e4.j;
import p204o1.InterfaceC2245k;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p236q1.InterfaceC2293o;
import p236q1.InterfaceC2301x;
import p236q1.J;
import p236q1.P;
import p236q1.u0;
import p347y1.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends o implements InterfaceC2293o, InterfaceC2301x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f35504o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InterfaceC2245k f35505p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f35506q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f35507r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f35508s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public j f35509t;

    public a(d dVar, InterfaceC2245k interfaceC2245k, float f10, boolean z, String str, j jVar) {
        this.f35504o = dVar;
        this.f35505p = interfaceC2245k;
        this.f35506q = f10;
        this.f35507r = z;
        this.f35508s = str;
        this.f35509t = jVar;
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        String str = this.f35508s;
        if (str != null) {
            s.b(semanticsConfiguration, str);
            s.c(semanticsConfiguration, 5);
        }
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final long S0(long j) {
        if (e.e(j)) {
            return 0L;
        }
        long jH = T0().h();
        if (jH == 9205357640488583168L) {
            return j;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
        if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        long jA = this.f35505p.a(jFloatToRawIntBits, j);
        return (Math.abs(Float.intBitsToFloat((int) (jA >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (4294967295L & jA))) > Float.MAX_VALUE) ? j : k0.k(jFloatToRawIntBits, jA);
    }

    public abstract p049d1.a T0();

    public final long U0(long j) {
        float fJ;
        int i10;
        float fU;
        boolean zF = N1.a.f(j);
        boolean zE = N1.a.e(j);
        if (!zF || !zE) {
            p049d1.a aVarT0 = T0();
            boolean z = N1.a.d(j) && N1.a.c(j);
            long jH = aVarT0.h();
            if (jH != 9205357640488583168L) {
                if (!z || (!zF && !zE)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i11 = g.f35520b;
                        fJ = p277t5.a.u(fIntBitsToFloat, N1.a.j(j), N1.a.h(j));
                    } else {
                        fJ = N1.a.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i12 = g.f35520b;
                        fU = p277t5.a.u(fIntBitsToFloat2, N1.a.i(j), N1.a.g(j));
                    } else {
                        i10 = N1.a.i(j);
                    }
                    long jS0 = S0((((long) Float.floatToRawIntBits(fU)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                    return N1.a.a(b.g(Qe.b.y(Float.intBitsToFloat((int) (jS0 >> 32))), j), 0, b.f(Qe.b.y(Float.intBitsToFloat((int) (4294967295L & jS0))), j), 0, 10, j);
                }
                fJ = N1.a.h(j);
                i10 = N1.a.g(j);
                fU = i10;
                long jS1 = S0((((long) Float.floatToRawIntBits(fU)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                return N1.a.a(b.g(Qe.b.y(Float.intBitsToFloat((int) (jS1 >> 32))), j), 0, b.f(Qe.b.y(Float.intBitsToFloat((int) (4294967295L & jS1))), j), 0, 10, j);
            }
            if (z && (!(aVarT0 instanceof AsyncImagePainter) || ((p065e4.d) ((AsyncImagePainter) aVarT0).f22834u.f37071a.getValue()).a() != null)) {
                return N1.a.a(N1.a.h(j), 0, N1.a.g(j), 0, 10, j);
            }
        }
        return j;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        j jVar = this.f35509t;
        if (jVar != null) {
            jVar.g(j);
        }
        c0 c0VarB = o5.B(U0(j));
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 3));
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        long jB = b.b(0, i10, 7);
        j jVar = this.f35509t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.u(i10);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.j(jU0), o5.u(i10));
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        long jB = b.b(i10, 0, 13);
        j jVar = this.f35509t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.b(i10);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.i(jU0), o5.b(i10));
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        long jB = b.b(0, i10, 7);
        j jVar = this.f35509t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.s(i10);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.j(jU0), o5.s(i10));
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        p017b1.b bVar = j.f43215a;
        long jS0 = S0(bVar.d());
        long jA = this.f35504o.a(g.e(jS0), g.e(bVar.d()), j.getLayoutDirection());
        int i10 = (int) (jA >> 32);
        int i11 = (int) (jA & 4294967295L);
        p239q5.d dVar = bVar.f20307b;
        long jP = dVar.p();
        dVar.k().d();
        try {
            c cVar = (c) dVar.f43496b;
            p239q5.d dVar2 = (p239q5.d) cVar.f7439b;
            if (this.f35507r) {
                dVar2.k().m(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.p() >> 32)), Float.intBitsToFloat((int) (4294967295L & dVar2.p())), 1);
            }
            cVar.G(i10, i11);
            T0().g(j, jS0, this.f35506q, null);
            dVar.k().q();
            dVar.y(jP);
            j.a();
        } catch (Throwable th) {
            AbstractC0978a.x(dVar, jP);
            throw th;
        }
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        long jB = b.b(i10, 0, 13);
        j jVar = this.f35509t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.U(i10);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.i(jU0), o5.U(i10));
    }
}
