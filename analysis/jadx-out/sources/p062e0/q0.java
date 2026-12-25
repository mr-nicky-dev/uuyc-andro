package p062e0;

import Ae.C;
import Be.m;
import C0.M;
import Ge.c;
import P9.C0693q;
import Qe.k;
import X0.v;
import Xc.o;
import Z9.K;
import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import d3.a;
import java.util.Collection;
import k1.G;
import k1.l;
import k1.t;
import o0.e;
import p001a0.C1054t;
import p032c0.C1264i;
import p032c0.D;
import p055da.h;
import p091g0.i;
import p104gf.B;
import p104gf.z0;
import p121i1.d;
import p132j1.g;
import p144jf.n;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.r0;
import p234q1.u0;
import p253r8.b;
import p348y1.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends AbstractC2300m implements d, u0, InterfaceC2298k, r0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public M f33341A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p132j1.d f33342B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C1662i0 f33343C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C1661i f33344D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final x0 f33345E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final b f33346F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C1657g f33347G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0693q f33348H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public o0 f33349I;
    public a J;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1646a0 f33350q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public h f33351r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f33352s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i f33353t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p144jf.h f33354u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p091g0.b f33355v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f33356w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f33357x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public G f33358y;
    public C1264i z;

    public q0(C1264i c1264i, InterfaceC1649c interfaceC1649c, M m4, EnumC1646a0 enumC1646a0, r0 r0Var, i iVar, boolean z, boolean z2) {
        h hVar = androidx.compose.foundation.gestures.a.f18811a;
        this.f33350q = enumC1646a0;
        this.f33351r = hVar;
        this.f33352s = z;
        this.f33353t = iVar;
        this.f33357x = 0L;
        this.z = c1264i;
        this.f33341A = m4;
        p132j1.d dVar = new p132j1.d();
        this.f33342B = dVar;
        C1662i0 c1662i0 = new C1662i0();
        c1662i0.f33310o = z;
        S0(c1662i0);
        this.f33343C = c1662i0;
        C1661i c1661i = new C1661i(new C1054t(new p281t8.b(androidx.compose.foundation.gestures.a.f18814d)));
        this.f33344D = c1661i;
        C1264i c1264i2 = this.z;
        M m10 = this.f33341A;
        x0 x0Var = new x0(r0Var, c1264i2, m10 == null ? c1661i : m10, enumC1646a0, z2, dVar, this, new F(this, 2));
        this.f33345E = x0Var;
        b bVar = new b();
        bVar.f44862b = x0Var;
        bVar.f44861a = z;
        this.f33346F = bVar;
        C1657g c1657g = new C1657g(enumC1646a0, x0Var, z2, interfaceC1649c);
        S0(c1657g);
        this.f33347G = c1657g;
        S0(new g(bVar, dVar));
        S0(new v(2, null, 4));
        e eVar = new e();
        eVar.f42945o = c1657g;
        S0(eVar);
        o oVar = new o(22, this);
        D d9 = new D();
        d9.f21277o = oVar;
        S0(d9);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object V0(q0 q0Var, c cVar) {
        H h5;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i7 = h5.f33184c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                h5.f33184c = i7 - Integer.MIN_VALUE;
            } else {
                h5 = new H(q0Var, cVar);
            }
        } else {
            h5 = new H(q0Var, cVar);
        }
        Object obj = h5.f33182a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = h5.f33184c;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            p091g0.b bVar = q0Var.f33355v;
            if (bVar != null) {
                i iVar = q0Var.f33353t;
                if (iVar != null) {
                    p091g0.a aVar2 = new p091g0.a(bVar);
                    h5.f33184c = 1;
                    if (iVar.a(aVar2, h5) == aVar) {
                        return aVar;
                    }
                }
            }
            p104gf.D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, 0L, eVar, 0), 3);
            return C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        q0Var.f33355v = null;
        p104gf.D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, 0L, eVar, 0), 3);
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object W0(q0 q0Var, C1668n c1668n, c cVar) {
        I i7;
        i iVar;
        p091g0.b bVar;
        C1668n c1668n2;
        p091g0.b bVar2;
        if (cVar instanceof I) {
            i7 = (I) cVar;
            int i10 = i7.f33190e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                i7.f33190e = i10 - Integer.MIN_VALUE;
            } else {
                i7 = new I(q0Var, cVar);
            }
        } else {
            i7 = new I(q0Var, cVar);
        }
        Object obj = i7.f33188c;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = i7.f33190e;
        if (i11 == 0) {
            Y4.b.P(obj);
            p091g0.b bVar3 = q0Var.f33355v;
            if (bVar3 != null && (iVar = q0Var.f33353t) != null) {
                p091g0.a aVar2 = new p091g0.a(bVar3);
                i7.f33186a = c1668n;
                i7.f33190e = 1;
                if (iVar.a(aVar2, i7) != aVar) {
                }
                return aVar;
            }
            q0Var.f33355v = bVar;
            long j = c1668n.f33325a;
            return C.f1672a;
        }
        if (i11 == 1) {
            c1668n = i7.f33186a;
            Y4.b.P(obj);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = i7.f33187b;
            c1668n2 = i7.f33186a;
            Y4.b.P(obj);
        }
        bVar = bVar2;
        c1668n = c1668n2;
        q0Var.f33355v = bVar;
        long j10 = c1668n.f33325a;
        return C.f1672a;
        bVar = new p091g0.b();
        i iVar2 = q0Var.f33353t;
        if (iVar2 != null) {
            i7.f33186a = c1668n;
            i7.f33187b = bVar;
            i7.f33190e = 2;
            if (iVar2.a(bVar, i7) != aVar) {
                c1668n2 = c1668n;
                bVar2 = bVar;
                bVar = bVar2;
                c1668n = c1668n2;
            }
            return aVar;
        }
        q0Var.f33355v = bVar;
        long j11 = c1668n.f33325a;
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X0(q0 q0Var, C1669o c1669o, c cVar) {
        J j;
        if (cVar instanceof J) {
            j = (J) cVar;
            int i7 = j.f33200d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                j.f33200d = i7 - Integer.MIN_VALUE;
            } else {
                j = new J(q0Var, cVar);
            }
        } else {
            j = new J(q0Var, cVar);
        }
        Object obj = j.f33198b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = j.f33200d;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            p091g0.b bVar = q0Var.f33355v;
            if (bVar != null) {
                i iVar = q0Var.f33353t;
                if (iVar != null) {
                    p091g0.c cVar2 = new p091g0.c(bVar);
                    j.f33197a = c1669o;
                    j.f33200d = 1;
                    if (iVar.a(cVar2, j) == aVar) {
                        return aVar;
                    }
                }
            }
            p104gf.D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, c1669o.f33330a, eVar, 0), 3);
            return C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c1669o = j.f33197a;
        Y4.b.P(obj);
        q0Var.f33355v = null;
        p104gf.D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, c1669o.f33330a, eVar, 0), 3);
        return C.f1672a;
    }

    @Override // p121i1.d
    public final boolean E(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        if (!this.f33352s) {
            return false;
        }
        if ((!p121i1.a.a(p121i1.c.E(keyEvent), p121i1.a.f37665o) && !p121i1.a.a(p179m5.c.a(keyEvent.getKeyCode()), p121i1.a.f37664n)) || p121i1.c.L(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        EnumC1646a0 enumC1646a0 = this.f33345E.f33437d;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        C1657g c1657g = this.f33347G;
        if (enumC1646a0 == enumC1646a1) {
            int i7 = (int) (c1657g.f33295w & 4294967295L);
            float f10 = p121i1.a.a(p179m5.c.a(keyEvent.getKeyCode()), p121i1.a.f37664n) ? i7 : -i7;
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
        } else {
            int i10 = (int) (c1657g.f33295w >> 32);
            jFloatToRawIntBits = Float.floatToRawIntBits(p121i1.a.a(p179m5.c.a(keyEvent.getKeyCode()), p121i1.a.f37664n) ? i10 : -i10);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
        }
        p104gf.D.F(G0(), null, null, new o0(this, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), null, 1), 3);
        return true;
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        if (this.f33352s && (this.f33348H == null || this.f33349I == null)) {
            this.f33348H = new C0693q(16, this);
            this.f33349I = new o0(this, null);
        }
        C0693q c0693q = this.f33348H;
        if (c0693q != null) {
            Xe.e[] eVarArr = s.f48888a;
            semanticsConfiguration.h(p348y1.i.f48797d, new p348y1.a(null, c0693q));
        }
        o0 o0Var = this.f33349I;
        if (o0Var != null) {
            Xe.e[] eVarArr2 = s.f48888a;
            semanticsConfiguration.h(p348y1.i.f48798e, o0Var);
        }
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        if (this.f12658n) {
            N1.c cVar = AbstractC2293f.v(this).f43677x;
            C1661i c1661i = this.f33344D;
            c1661i.getClass();
            c1661i.f33307a = new C1054t(new p281t8.b(cVar));
        }
        a aVar = this.J;
        if (aVar != null) {
            aVar.f31613e = AbstractC2293f.v(this).f43677x;
        }
    }

    @Override // p234q1.r0
    public final void L() {
        G g10 = this.f33358y;
        if (g10 != null) {
            g10.L();
        }
    }

    @Override // S0.o
    public final void L0() {
        this.f33356w = false;
        Y0();
        this.f33357x = 0L;
    }

    public final void Y0() {
        p091g0.b bVar = this.f33355v;
        if (bVar != null) {
            i iVar = this.f33353t;
            if (iVar != null) {
                iVar.b(new p091g0.a(bVar));
            }
            this.f33355v = null;
        }
    }

    public final void Z0(C1264i c1264i, InterfaceC1649c interfaceC1649c, M m4, EnumC1646a0 enumC1646a0, r0 r0Var, i iVar, boolean z, boolean z2) {
        boolean z10;
        G g10;
        boolean z11 = true;
        boolean z12 = false;
        if (this.f33352s != z) {
            this.f33346F.f44861a = z;
            this.f33343C.f33310o = z;
            z10 = true;
        } else {
            z10 = false;
        }
        M m10 = m4 == null ? this.f33344D : m4;
        x0 x0Var = this.f33345E;
        if (!k.a(x0Var.f33434a, r0Var)) {
            x0Var.f33434a = r0Var;
            z12 = true;
        }
        x0Var.f33435b = c1264i;
        if (x0Var.f33437d != enumC1646a0) {
            x0Var.f33437d = enumC1646a0;
            z12 = true;
        }
        if (x0Var.f33438e != z2) {
            x0Var.f33438e = z2;
            z12 = true;
        }
        x0Var.f33436c = m10;
        x0Var.f33439f = this.f33342B;
        C1657g c1657g = this.f33347G;
        c1657g.f33287o = enumC1646a0;
        c1657g.f33289q = z2;
        c1657g.f33290r = interfaceC1649c;
        this.z = c1264i;
        this.f33341A = m4;
        h hVar = androidx.compose.foundation.gestures.a.f18811a;
        EnumC1646a0 enumC1646a1 = x0Var.f33437d;
        EnumC1646a0 enumC1646a2 = EnumC1646a0.f33257a;
        if (enumC1646a1 != enumC1646a2) {
            enumC1646a2 = EnumC1646a0.f33258b;
        }
        this.f33351r = hVar;
        if (this.f33352s != z) {
            this.f33352s = z;
            if (!z) {
                Y0();
                G g11 = this.f33358y;
                if (g11 != null) {
                    T0(g11);
                }
                this.f33358y = null;
            }
            z12 = true;
        }
        if (!k.a(this.f33353t, iVar)) {
            Y0();
            this.f33353t = iVar;
        }
        if (this.f33350q != enumC1646a2) {
            this.f33350q = enumC1646a2;
        } else {
            z11 = z12;
        }
        if (z11 && (g10 = this.f33358y) != null) {
            g10.U0();
        }
        if (z10) {
            this.f33348H = null;
            this.f33349I = null;
            AbstractC2293f.n(this);
        }
    }

    @Override // p234q1.InterfaceC2299l
    public final void b() {
        L();
        if (this.f12658n) {
            N1.c cVar = AbstractC2293f.v(this).f43677x;
            C1661i c1661i = this.f33344D;
            c1661i.getClass();
            c1661i.f33307a = new C1054t(new p281t8.b(cVar));
        }
        a aVar = this.J;
        if (aVar != null) {
            aVar.f31613e = AbstractC2293f.v(this).f43677x;
        }
    }

    @Override // p121i1.d
    public final boolean g(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    @Override // p234q1.r0
    public final void w(k1.k kVar, l lVar, long j) {
        long j10;
        ?? r4 = kVar.f40117a;
        int size = ((Collection) r4).size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((Boolean) this.f33351r.f((t) r4.get(i7))).booleanValue()) {
                if (this.f33352s && this.f33358y == null) {
                    G gA = k1.C.a(new M(6, this));
                    S0(gA);
                    this.f33358y = gA;
                }
                G g10 = this.f33358y;
                if (g10 == null) {
                    break;
                }
                g10.w(kVar, lVar, j);
                break;
            }
        }
        if (this.f33352s) {
            if (lVar == l.f40122a && kVar.f40121e == 6) {
                if (this.J == null) {
                    this.J = new a(this.f33345E, new I4.d(12, ViewConfiguration.get(AbstractC2293f.x(this).getContext())), new N0.d(2, this, q0.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 2), AbstractC2293f.v(this).f43677x);
                }
                a aVar = this.J;
                if (aVar != null) {
                    B bG0 = G0();
                    if (((z0) aVar.f31615g) == null) {
                        aVar.f31615g = p104gf.D.F(bG0, null, null, new K(aVar, (Ee.e) null, 21), 3);
                    }
                }
            }
            a aVar2 = this.J;
            if (aVar2 == null || lVar != l.f40123b) {
                return;
            }
            int i10 = kVar.f40121e;
            ?? r5 = kVar.f40117a;
            if (i10 == 6) {
                Collection collection = (Collection) r5;
                int size2 = collection.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    if (((t) r5.get(i11)).b()) {
                        return;
                    }
                }
                I4.d dVar = (I4.d) aVar2.f31611c;
                N1.c cVar = (N1.c) aVar2.f31613e;
                ViewConfiguration viewConfiguration = (ViewConfiguration) dVar.f7676b;
                int i12 = Build.VERSION.SDK_INT;
                float f10 = -(i12 > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : cVar.g0(64));
                float f11 = -(i12 > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : cVar.g0(64));
                Y0.b bVar = new Y0.b(0L);
                int size3 = collection.size();
                int i13 = 0;
                while (true) {
                    j10 = bVar.f15885a;
                    if (i13 >= size3) {
                        break;
                    }
                    bVar = new Y0.b(Y0.b.h(j10, ((t) r5.get(i13)).j));
                    i13++;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 >> 32)) * f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * f10)) & 4294967295L);
                x0 x0Var = (x0) aVar2.f31610b;
                float fG = x0Var.g(x0Var.e(jFloatToRawIntBits));
                if (fG == 0.0f ? false : fG > 0.0f ? x0Var.f33434a.d() : x0Var.f33434a.c() ? !(((p144jf.h) aVar2.f31614f).o(new V(jFloatToRawIntBits, ((t) m.x0(r5)).f40134b, false)) instanceof n) : aVar2.f31609a) {
                    int size4 = collection.size();
                    for (int i14 = 0; i14 < size4; i14++) {
                        ((t) r5.get(i14)).a();
                    }
                }
            }
        }
    }
}
