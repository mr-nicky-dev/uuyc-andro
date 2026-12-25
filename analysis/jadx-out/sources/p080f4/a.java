package p080f4;

import B0.f;
import Be.u;
import N1.b;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0945a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import coil3.compose.AsyncImagePainter;
import p066e4.j;
import p204o1.InterfaceC2271k;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p234q1.InterfaceC2302o;
import p234q1.InterfaceC2310x;
import p234q1.J;
import p234q1.P;
import p234q1.u0;
import p321w7.c;
import p348y1.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends o implements InterfaceC2302o, InterfaceC2310x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f34560o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InterfaceC2271k f34561p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f34562q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f34563r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f34564s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public j f34565t;

    public a(d dVar, InterfaceC2271k interfaceC2271k, float f10, boolean z, String str, j jVar) {
        this.f34560o = dVar;
        this.f34561p = interfaceC2271k;
        this.f34562q = f10;
        this.f34563r = z;
        this.f34564s = str;
        this.f34565t = jVar;
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        String str = this.f34564s;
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
        long jA = this.f34561p.a(jFloatToRawIntBits, j);
        return (Math.abs(Float.intBitsToFloat((int) (jA >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (4294967295L & jA))) > Float.MAX_VALUE) ? j : k0.k(jFloatToRawIntBits, jA);
    }

    public abstract p049d1.a T0();

    public final long U0(long j) {
        float fJ;
        int i7;
        float fM;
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
                        int i10 = g.f34576b;
                        fJ = c.m(fIntBitsToFloat, N1.a.j(j), N1.a.h(j));
                    } else {
                        fJ = N1.a.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i11 = g.f34576b;
                        fM = c.m(fIntBitsToFloat2, N1.a.i(j), N1.a.g(j));
                    } else {
                        i7 = N1.a.i(j);
                    }
                    long jS0 = S0((((long) Float.floatToRawIntBits(fM)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                    return N1.a.a(b.g(Se.b.r(Float.intBitsToFloat((int) (jS0 >> 32))), j), 0, b.f(Se.b.r(Float.intBitsToFloat((int) (4294967295L & jS0))), j), 0, 10, j);
                }
                fJ = N1.a.h(j);
                i7 = N1.a.g(j);
                fM = i7;
                long jS1 = S0((((long) Float.floatToRawIntBits(fM)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                return N1.a.a(b.g(Se.b.r(Float.intBitsToFloat((int) (jS1 >> 32))), j), 0, b.f(Se.b.r(Float.intBitsToFloat((int) (4294967295L & jS1))), j), 0, 10, j);
            }
            if (z && (!(aVarT0 instanceof AsyncImagePainter) || ((p066e4.d) ((AsyncImagePainter) aVarT0).f22065u.f40419a.getValue()).a() != null)) {
                return N1.a.a(N1.a.h(j), 0, N1.a.g(j), 0, 10, j);
            }
        }
        return j;
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        j jVar = this.f34565t;
        if (jVar != null) {
            jVar.g(j);
        }
        c0 c0VarW = o5.w(U0(j));
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 3));
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        long jB = b.b(0, i7, 7);
        j jVar = this.f34565t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.q(i7);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.j(jU0), o5.q(i7));
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        long jB = b.b(i7, 0, 13);
        j jVar = this.f34565t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.b(i7);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.i(jU0), o5.b(i7));
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        long jB = b.b(0, i7, 7);
        j jVar = this.f34565t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.n(i7);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.j(jU0), o5.n(i7));
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        p018b1.b bVar = j.f43688a;
        long jS0 = S0(bVar.d());
        long jA = this.f34560o.a(g.e(jS0), g.e(bVar.d()), j.getLayoutDirection());
        int i7 = (int) (jA >> 32);
        int i10 = (int) (jA & 4294967295L);
        p237q5.d dVar = bVar.f20858b;
        long jO = dVar.o();
        dVar.j().b();
        try {
            U7.e eVar = (U7.e) dVar.f43968a;
            p237q5.d dVar2 = (p237q5.d) eVar.f13835a;
            if (this.f34563r) {
                dVar2.j().m(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.o() >> 32)), Float.intBitsToFloat((int) (4294967295L & dVar2.o())), 1);
            }
            eVar.S(i7, i10);
            T0().g(j, jS0, this.f34562q, null);
            dVar.j().p();
            dVar.x(jO);
            j.a();
        } catch (Throwable th) {
            AbstractC0945a.w(dVar, jO);
            throw th;
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        long jB = b.b(i7, 0, 13);
        j jVar = this.f34565t;
        if (jVar != null) {
            jVar.g(jB);
        }
        if (T0().h() == 9205357640488583168L) {
            return o5.U(i7);
        }
        long jU0 = U0(jB);
        return Math.max(N1.a.i(jU0), o5.U(i7));
    }
}
