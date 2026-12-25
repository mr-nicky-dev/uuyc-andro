package p061e0;

import C0.K;
import N9.C0645v;
import Oe.k;
import X0.v;
import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import ef.B;
import ef.z0;
import java.util.Collection;
import k1.C;
import k1.G;
import k1.l;
import k1.t;
import o0.e;
import p001a0.C1037t;
import p032c0.C1464i;
import p032c0.D;
import p032c0.f0;
import p050d3.a;
import p090g0.b;
import p090g0.i;
import p101gf.h;
import p101gf.n;
import p118i1.d;
import p133j1.g;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.u0;
import p254r8.c;
import p347y1.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 extends AbstractC2291m implements d, u0, InterfaceC2289k, p236q1.r0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public M f32862A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p133j1.d f32863B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C1640j0 f32864C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C1637i f32865D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final y0 f32866E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final c f32867F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C1633g f32868G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0645v f32869H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public p0 f32870I;
    public a J;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1624b0 f32871q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public f0 f32872r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f32873s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i f32874t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h f32875u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public b f32876v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f32877w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f32878x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public G f32879y;
    public C1464i z;

    public r0(C1464i c1464i, InterfaceC1625c interfaceC1625c, M m4, EnumC1624b0 enumC1624b0, s0 s0Var, i iVar, boolean z, boolean z2) {
        f0 f0Var = androidx.compose.foundation.gestures.a.f18272a;
        this.f32871q = enumC1624b0;
        this.f32872r = f0Var;
        this.f32873s = z;
        this.f32874t = iVar;
        this.f32878x = 0L;
        this.z = c1464i;
        this.f32862A = m4;
        p133j1.d dVar = new p133j1.d();
        this.f32863B = dVar;
        C1640j0 c1640j0 = new C1640j0();
        c1640j0.f32829o = z;
        S0(c1640j0);
        this.f32864C = c1640j0;
        C1637i c1637i = new C1637i(new C1037t(new I4.c(androidx.compose.foundation.gestures.a.f18275d)));
        this.f32865D = c1637i;
        C1464i c1464i2 = this.z;
        M m10 = this.f32862A;
        y0 y0Var = new y0(s0Var, c1464i2, m10 == null ? c1637i : m10, enumC1624b0, z2, dVar, this, new F(this, 2));
        this.f32866E = y0Var;
        c cVar = new c();
        cVar.f44609b = y0Var;
        cVar.f44608a = z;
        this.f32867F = cVar;
        C1633g c1633g = new C1633g(enumC1624b0, y0Var, z2, interfaceC1625c);
        S0(c1633g);
        this.f32868G = c1633g;
        S0(new g(cVar, dVar));
        S0(new v(2, null, 4));
        e eVar = new e();
        eVar.f42547o = c1633g;
        S0(eVar);
        X7.a aVar = new X7.a(21, this);
        D d9 = new D();
        d9.f21984o = aVar;
        S0(d9);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object V0(r0 r0Var, Ee.c cVar) {
        H h5;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i10 = h5.f32696c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                h5.f32696c = i10 - Integer.MIN_VALUE;
            } else {
                h5 = new H(r0Var, cVar);
            }
        } else {
            h5 = new H(r0Var, cVar);
        }
        Object obj = h5.f32694a;
        De.a aVar = De.a.f4909a;
        int i11 = h5.f32696c;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            b bVar = r0Var.f32876v;
            if (bVar != null) {
                i iVar = r0Var.f32874t;
                if (iVar != null) {
                    p090g0.a aVar2 = new p090g0.a(bVar);
                    h5.f32696c = 1;
                    if (iVar.a(aVar2, h5) == aVar) {
                        return aVar;
                    }
                }
            }
            ef.D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, 0L, dVar, 0), 3);
            return A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        r0Var.f32876v = null;
        ef.D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, 0L, dVar, 0), 3);
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object W0(r0 r0Var, C1645n c1645n, Ee.c cVar) {
        I i10;
        i iVar;
        b bVar;
        C1645n c1645n2;
        b bVar2;
        if (cVar instanceof I) {
            i10 = (I) cVar;
            int i11 = i10.f32702e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                i10.f32702e = i11 - Integer.MIN_VALUE;
            } else {
                i10 = new I(r0Var, cVar);
            }
        } else {
            i10 = new I(r0Var, cVar);
        }
        Object obj = i10.f32700c;
        De.a aVar = De.a.f4909a;
        int i12 = i10.f32702e;
        if (i12 == 0) {
            p179m5.b.R(obj);
            b bVar3 = r0Var.f32876v;
            if (bVar3 != null && (iVar = r0Var.f32874t) != null) {
                p090g0.a aVar2 = new p090g0.a(bVar3);
                i10.f32698a = c1645n;
                i10.f32702e = 1;
                if (iVar.a(aVar2, i10) != aVar) {
                }
                return aVar;
            }
            r0Var.f32876v = bVar;
            long j = c1645n.f32838a;
            return A.f48718a;
        }
        if (i12 == 1) {
            c1645n = i10.f32698a;
            p179m5.b.R(obj);
        } else {
            if (i12 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = i10.f32699b;
            c1645n2 = i10.f32698a;
            p179m5.b.R(obj);
        }
        bVar = bVar2;
        c1645n = c1645n2;
        r0Var.f32876v = bVar;
        long j10 = c1645n.f32838a;
        return A.f48718a;
        bVar = new b();
        i iVar2 = r0Var.f32874t;
        if (iVar2 != null) {
            i10.f32698a = c1645n;
            i10.f32699b = bVar;
            i10.f32702e = 2;
            if (iVar2.a(bVar, i10) != aVar) {
                c1645n2 = c1645n;
                bVar2 = bVar;
                bVar = bVar2;
                c1645n = c1645n2;
            }
            return aVar;
        }
        r0Var.f32876v = bVar;
        long j11 = c1645n.f32838a;
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X0(r0 r0Var, C1646o c1646o, Ee.c cVar) {
        J j;
        if (cVar instanceof J) {
            j = (J) cVar;
            int i10 = j.f32707d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                j.f32707d = i10 - Integer.MIN_VALUE;
            } else {
                j = new J(r0Var, cVar);
            }
        } else {
            j = new J(r0Var, cVar);
        }
        Object obj = j.f32705b;
        De.a aVar = De.a.f4909a;
        int i11 = j.f32707d;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            b bVar = r0Var.f32876v;
            if (bVar != null) {
                i iVar = r0Var.f32874t;
                if (iVar != null) {
                    p090g0.c cVar2 = new p090g0.c(bVar);
                    j.f32704a = c1646o;
                    j.f32707d = 1;
                    if (iVar.a(cVar2, j) == aVar) {
                        return aVar;
                    }
                }
            }
            ef.D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, c1646o.f32843a, dVar, 0), 3);
            return A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c1646o = j.f32704a;
        p179m5.b.R(obj);
        r0Var.f32876v = null;
        ef.D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, c1646o.f32843a, dVar, 0), 3);
        return A.f48718a;
    }

    @Override // p118i1.d
    public final boolean B(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        if (!this.f32873s) {
            return false;
        }
        if ((!p118i1.a.a(p118i1.c.w(keyEvent), p118i1.a.f37381o) && !p118i1.a.a(p020b5.b.a(keyEvent.getKeyCode()), p118i1.a.f37380n)) || p118i1.c.z(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        EnumC1624b0 enumC1624b0 = this.f32866E.f32960d;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        C1633g c1633g = this.f32868G;
        if (enumC1624b0 == enumC1624b1) {
            int i10 = (int) (c1633g.f32806w & 4294967295L);
            float f10 = p118i1.a.a(p020b5.b.a(keyEvent.getKeyCode()), p118i1.a.f37380n) ? i10 : -i10;
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
        } else {
            int i11 = (int) (c1633g.f32806w >> 32);
            jFloatToRawIntBits = Float.floatToRawIntBits(p118i1.a.a(p020b5.b.a(keyEvent.getKeyCode()), p118i1.a.f37380n) ? i11 : -i11);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
        }
        ef.D.F(G0(), null, null, new p0(this, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), null, 1), 3);
        return true;
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        if (this.f32873s && (this.f32869H == null || this.f32870I == null)) {
            this.f32869H = new C0645v(15, this);
            this.f32870I = new p0(this, null);
        }
        C0645v c0645v = this.f32869H;
        if (c0645v != null) {
            Ve.e[] eVarArr = s.f48368a;
            semanticsConfiguration.h(p347y1.i.f48277d, new p347y1.a(null, c0645v));
        }
        p0 p0Var = this.f32870I;
        if (p0Var != null) {
            Ve.e[] eVarArr2 = s.f48368a;
            semanticsConfiguration.h(p347y1.i.f48278e, p0Var);
        }
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p236q1.r0
    public final void J() {
        G g10 = this.f32879y;
        if (g10 != null) {
            g10.J();
        }
    }

    @Override // S0.o
    public final void K0() {
        if (this.f12611n) {
            N1.c cVar = AbstractC2284f.v(this).f43204x;
            C1637i c1637i = this.f32865D;
            c1637i.getClass();
            c1637i.f32824a = new C1037t(new I4.c(cVar));
        }
        a aVar = this.J;
        if (aVar != null) {
            aVar.f32393e = AbstractC2284f.v(this).f43204x;
        }
    }

    @Override // S0.o
    public final void L0() {
        this.f32877w = false;
        Y0();
        this.f32878x = 0L;
    }

    public final void Y0() {
        b bVar = this.f32876v;
        if (bVar != null) {
            i iVar = this.f32874t;
            if (iVar != null) {
                iVar.b(new p090g0.a(bVar));
            }
            this.f32876v = null;
        }
    }

    public final void Z0(C1464i c1464i, InterfaceC1625c interfaceC1625c, M m4, EnumC1624b0 enumC1624b0, s0 s0Var, i iVar, boolean z, boolean z2) {
        boolean z10;
        G g10;
        boolean z11 = true;
        boolean z12 = false;
        if (this.f32873s != z) {
            this.f32867F.f44608a = z;
            this.f32864C.f32829o = z;
            z10 = true;
        } else {
            z10 = false;
        }
        M m10 = m4 == null ? this.f32865D : m4;
        y0 y0Var = this.f32866E;
        if (!k.a(y0Var.f32957a, s0Var)) {
            y0Var.f32957a = s0Var;
            z12 = true;
        }
        y0Var.f32958b = c1464i;
        if (y0Var.f32960d != enumC1624b0) {
            y0Var.f32960d = enumC1624b0;
            z12 = true;
        }
        if (y0Var.f32961e != z2) {
            y0Var.f32961e = z2;
            z12 = true;
        }
        y0Var.f32959c = m10;
        y0Var.f32962f = this.f32863B;
        C1633g c1633g = this.f32868G;
        c1633g.f32798o = enumC1624b0;
        c1633g.f32800q = z2;
        c1633g.f32801r = interfaceC1625c;
        this.z = c1464i;
        this.f32862A = m4;
        f0 f0Var = androidx.compose.foundation.gestures.a.f18272a;
        EnumC1624b0 enumC1624b1 = y0Var.f32960d;
        EnumC1624b0 enumC1624b2 = EnumC1624b0.f32777a;
        if (enumC1624b1 != enumC1624b2) {
            enumC1624b2 = EnumC1624b0.f32778b;
        }
        this.f32872r = f0Var;
        if (this.f32873s != z) {
            this.f32873s = z;
            if (!z) {
                Y0();
                G g11 = this.f32879y;
                if (g11 != null) {
                    T0(g11);
                }
                this.f32879y = null;
            }
            z12 = true;
        }
        if (!k.a(this.f32874t, iVar)) {
            Y0();
            this.f32874t = iVar;
        }
        if (this.f32871q != enumC1624b2) {
            this.f32871q = enumC1624b2;
        } else {
            z11 = z12;
        }
        if (z11 && (g10 = this.f32879y) != null) {
            g10.U0();
        }
        if (z10) {
            this.f32869H = null;
            this.f32870I = null;
            AbstractC2284f.n(this);
        }
    }

    @Override // p236q1.InterfaceC2290l
    public final void a() {
        J();
        if (this.f12611n) {
            N1.c cVar = AbstractC2284f.v(this).f43204x;
            C1637i c1637i = this.f32865D;
            c1637i.getClass();
            c1637i.f32824a = new C1037t(new I4.c(cVar));
        }
        a aVar = this.J;
        if (aVar != null) {
            aVar.f32393e = AbstractC2284f.v(this).f43204x;
        }
    }

    @Override // p118i1.d
    public final boolean f(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    @Override // p236q1.r0
    public final void u(k1.k kVar, l lVar, long j) {
        long j10;
        ?? r4 = kVar.f40000a;
        int size = ((Collection) r4).size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((Boolean) this.f32872r.e((t) r4.get(i10))).booleanValue()) {
                if (this.f32873s && this.f32879y == null) {
                    G gA = C.a(new K(6, this));
                    S0(gA);
                    this.f32879y = gA;
                }
                G g10 = this.f32879y;
                if (g10 == null) {
                    break;
                }
                g10.u(kVar, lVar, j);
                break;
            }
        }
        if (this.f32873s) {
            if (lVar == l.f40005a && kVar.f40004e == 6) {
                if (this.J == null) {
                    this.J = new a(this.f32866E, new U7.e(ViewConfiguration.get(AbstractC2284f.x(this).getContext())), new N0.d(2, this, r0.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 2), AbstractC2284f.v(this).f43204x);
                }
                a aVar = this.J;
                if (aVar != null) {
                    B bG0 = G0();
                    if (((z0) aVar.f32395g) == null) {
                        aVar.f32395g = ef.D.F(bG0, null, null, new Z(aVar, null, 0), 3);
                    }
                }
            }
            a aVar2 = this.J;
            if (aVar2 == null || lVar != l.f40006b) {
                return;
            }
            int i11 = kVar.f40004e;
            ?? r5 = kVar.f40000a;
            if (i11 == 6) {
                Collection collection = (Collection) r5;
                int size2 = collection.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    if (((t) r5.get(i12)).b()) {
                        return;
                    }
                }
                U7.e eVar = (U7.e) aVar2.f32391c;
                N1.c cVar = (N1.c) aVar2.f32393e;
                ViewConfiguration viewConfiguration = (ViewConfiguration) eVar.f13346a;
                int i13 = Build.VERSION.SDK_INT;
                float f10 = -(i13 > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : cVar.g0(64));
                float f11 = -(i13 > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : cVar.g0(64));
                Y0.b bVar = new Y0.b(0L);
                int size3 = collection.size();
                int i14 = 0;
                while (true) {
                    j10 = bVar.f15891a;
                    if (i14 >= size3) {
                        break;
                    }
                    bVar = new Y0.b(Y0.b.h(j10, ((t) r5.get(i14)).j));
                    i14++;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 >> 32)) * f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * f10)) & 4294967295L);
                y0 y0Var = (y0) aVar2.f32390b;
                float fG = y0Var.g(y0Var.e(jFloatToRawIntBits));
                if (fG == 0.0f ? false : fG > 0.0f ? y0Var.f32957a.c() : y0Var.f32957a.b() ? !(((h) aVar2.f32394f).m(new V(jFloatToRawIntBits, ((t) p370ze.l.o0(r5)).f40017b, false)) instanceof n) : aVar2.f32389a) {
                    int size4 = collection.size();
                    for (int i15 = 0; i15 < size4; i15++) {
                        ((t) r5.get(i15)).a();
                    }
                }
            }
        }
    }
}
