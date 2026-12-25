package p032c0;

import Ee.e;
import P9.E;
import Pe.a;
import Qe.r;
import X.AbstractC0933o;
import X.C;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import k1.G;
import k1.l;
import p062e0.C1662i0;
import p091g0.f;
import p091g0.i;
import p091g0.j;
import p091g0.k;
import p104gf.D;
import p121i1.c;
import p121i1.d;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2299l;
import p234q1.i0;
import p234q1.r0;
import p234q1.u0;
import p234q1.z0;
import p348y1.g;
import p348y1.q;
import p348y1.s;

/* JADX INFO: renamed from: c0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1261f extends AbstractC2300m implements r0, d, u0, z0, InterfaceC2298k, i0 {
    public static final a0 J = new a0();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC2299l f21356A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public k f21357B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public f f21358C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C f21359D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f21360E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public i f21361F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f21362G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public p104gf.z0 f21363H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final a0 f21364I;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f21365q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public S f21366r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f21367s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f21368t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public g f21369u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f21370v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public a f21371w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C f21372x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S f21373y;
    public G z;

    public AbstractC1261f(i iVar, S s10, boolean z, boolean z2, String str, g gVar, a aVar) {
        this.f21365q = iVar;
        this.f21366r = s10;
        this.f21367s = z;
        this.f21368t = str;
        this.f21369u = gVar;
        this.f21370v = z2;
        this.f21371w = aVar;
        this.f21372x = new C(iVar, 0, new E(1, this, AbstractC1261f.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 10));
        int i7 = AbstractC0933o.f15376a;
        this.f21359D = new C(6);
        this.f21360E = 0L;
        i iVar2 = this.f21365q;
        this.f21361F = iVar2;
        this.f21362G = iVar2 == null;
        this.f21364I = J;
    }

    @Override // p234q1.u0
    public final boolean D0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p121i1.d
    public final boolean E(KeyEvent keyEvent) {
        boolean z;
        a1();
        long jE = c.E(keyEvent);
        boolean z2 = this.f21370v;
        e eVar = null;
        C c10 = this.f21359D;
        if (z2 && c.L(keyEvent) == 2 && androidx.compose.foundation.a.h(keyEvent)) {
            if (c10.b(jE)) {
                z = false;
            } else {
                k kVar = new k(this.f21360E);
                c10.g(jE, kVar);
                if (this.f21365q != null) {
                    D.F(G0(), null, null, new C1259d(this, kVar, eVar, 1), 3);
                }
                z = true;
            }
            if (c1(keyEvent) || z) {
                return true;
            }
            return false;
        }
        if (this.f21370v && c.L(keyEvent) == 1 && androidx.compose.foundation.a.h(keyEvent)) {
            k kVar2 = (k) c10.f(jE);
            if (kVar2 != null) {
                if (this.f21365q != null) {
                    D.F(G0(), null, null, new C1259d(this, kVar2, eVar, 2), 3);
                }
                d1(keyEvent);
            }
            if (kVar2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        g gVar = this.f21369u;
        if (gVar != null) {
            s.c(semanticsConfiguration, gVar.f48789a);
        }
        String str = this.f21368t;
        C1256a c1256a = new C1256a(this, 1);
        Xe.e[] eVarArr = s.f48888a;
        semanticsConfiguration.h(p348y1.i.f48795b, new p348y1.a(str, c1256a));
        if (this.f21370v) {
            this.f21372x.F0(semanticsConfiguration);
        } else {
            semanticsConfiguration.h(q.f48871i, Ae.C.f1672a);
        }
        V0(semanticsConfiguration);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        o0();
        if (!this.f21362G) {
            a1();
        }
        if (this.f21370v) {
            S0(this.f21372x);
        }
    }

    @Override // p234q1.r0
    public void L() {
        f fVar;
        i iVar = this.f21365q;
        if (iVar != null && (fVar = this.f21358C) != null) {
            iVar.b(new p091g0.g(fVar));
        }
        this.f21358C = null;
        G g10 = this.z;
        if (g10 != null) {
            g10.L();
        }
    }

    @Override // S0.o
    public final void L0() {
        Y0();
        if (this.f21361F == null) {
            this.f21365q = null;
        }
        InterfaceC2299l interfaceC2299l = this.f21356A;
        if (interfaceC2299l != null) {
            T0(interfaceC2299l);
        }
        this.f21356A = null;
    }

    public abstract G W0();

    public final boolean X0() {
        r rVar = new r();
        AbstractC2293f.y(this, C1662i0.f33309p, new r(rVar, 0));
        if (rVar.f12322a) {
            return true;
        }
        int i7 = AbstractC1274t.f21463b;
        ViewParent parent = AbstractC2293f.x(this).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[LOOP:0: B:13:0x002b->B:23:0x0067, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[EDGE_INSN: B:27:0x006a->B:24:0x006a BREAK  A[LOOP:0: B:13:0x002b->B:23:0x0067], SYNTHETIC] */
    public final void Y0() {
        i iVar = this.f21365q;
        C c10 = this.f21359D;
        if (iVar != null) {
            k kVar = this.f21357B;
            if (kVar != null) {
                iVar.b(new j(kVar));
            }
            f fVar = this.f21358C;
            if (fVar != null) {
                iVar.b(new p091g0.g(fVar));
            }
            Object[] objArr = c10.f15277c;
            long[] jArr = c10.f15275a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j = jArr[i7];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i7 != length) {
                            break;
                            break;
                        }
                        i7++;
                    } else {
                        int i10 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i11 = 0; i11 < i10; i11++) {
                            if ((255 & j) < 128) {
                                iVar.b(new j((k) objArr[(i7 << 3) + i11]));
                            }
                            j >>= 8;
                        }
                        if (i10 != 8) {
                            break;
                        } else if (i7 != length) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                }
            }
        }
        this.f21357B = null;
        this.f21358C = null;
        c10.a();
    }

    public final void Z0() {
        i iVar = this.f21365q;
        if (iVar != null) {
            p104gf.z0 z0Var = this.f21363H;
            e eVar = null;
            if (z0Var == null || !z0Var.c()) {
                k kVar = this.f21357B;
                if (kVar != null) {
                    D.F(G0(), null, null, new C1258c(kVar, iVar, eVar, 0), 3);
                }
            } else {
                p104gf.z0 z0Var2 = this.f21363H;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
            }
            this.f21357B = null;
        }
    }

    public final void a1() {
        if (this.f21356A != null) {
            return;
        }
        S s10 = this.f21367s ? this.f21373y : this.f21366r;
        if (s10 != null) {
            if (this.f21365q == null) {
                this.f21365q = new i();
            }
            this.f21372x.X0(this.f21365q);
            i iVar = this.f21365q;
            Qe.k.b(iVar);
            InterfaceC2299l interfaceC2299lA = s10.a(iVar);
            S0(interfaceC2299lA);
            this.f21356A = interfaceC2299lA;
        }
    }

    public abstract boolean c1(KeyEvent keyEvent);

    public abstract void d1(KeyEvent keyEvent);

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    public final void e1(i iVar, S s10, boolean z, boolean z2, String str, g gVar, a aVar) {
        boolean z10;
        boolean z11;
        InterfaceC2299l interfaceC2299l;
        if (Qe.k.a(this.f21361F, iVar)) {
            z10 = false;
        } else {
            Y0();
            this.f21361F = iVar;
            this.f21365q = iVar;
            z10 = true;
        }
        if (!Qe.k.a(this.f21366r, s10)) {
            this.f21366r = s10;
            z10 = true;
        }
        if (this.f21367s != z) {
            this.f21367s = z;
            if (z) {
                o0();
            }
            z10 = true;
        }
        boolean z12 = this.f21370v;
        C c10 = this.f21372x;
        if (z12 != z2) {
            if (z2) {
                S0(c10);
            } else {
                T0(c10);
                Y0();
            }
            AbstractC2293f.n(this);
            this.f21370v = z2;
        }
        if (!Qe.k.a(this.f21368t, str)) {
            this.f21368t = str;
            AbstractC2293f.n(this);
        }
        if (!Qe.k.a(this.f21369u, gVar)) {
            this.f21369u = gVar;
            AbstractC2293f.n(this);
        }
        this.f21371w = aVar;
        boolean z13 = this.f21362G;
        i iVar2 = this.f21361F;
        if (z13 != (iVar2 == null)) {
            boolean z14 = iVar2 == null;
            this.f21362G = z14;
            z11 = (z14 || this.f21356A != null) ? z10 : true;
        }
        if (z11 && ((interfaceC2299l = this.f21356A) != null || !this.f21362G)) {
            if (interfaceC2299l != null) {
                T0(interfaceC2299l);
            }
            this.f21356A = null;
            a1();
        }
        c10.X0(this.f21365q);
    }

    @Override // p121i1.d
    public final boolean g(KeyEvent keyEvent) {
        return false;
    }

    @Override // p234q1.z0
    public final Object j() {
        return this.f21364I;
    }

    @Override // p234q1.i0
    public final void o0() {
        if (this.f21367s) {
            AbstractC2293f.r(this, new C1256a(this, 0));
        }
    }

    @Override // p234q1.r0
    public void w(k1.k kVar, l lVar, long j) {
        G gW0;
        long j10 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.f21360E = (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L);
        a1();
        if (this.f21370v && lVar == l.f40123b) {
            int i7 = kVar.f40121e;
            e eVar = null;
            if (i7 == 4) {
                D.F(G0(), null, null, new C1260e(this, eVar, 0), 3);
            } else if (i7 == 5) {
                D.F(G0(), null, null, new C1260e(this, eVar, 1), 3);
            }
        }
        if (this.z == null && (gW0 = W0()) != null) {
            S0(gW0);
            this.z = gW0;
        }
        G g10 = this.z;
        if (g10 != null) {
            g10.w(kVar, lVar, j);
        }
    }

    public void b1() {
    }

    public void V0(SemanticsConfiguration semanticsConfiguration) {
    }
}
