package p032c0;

import N9.F;
import Ne.a;
import Oe.r;
import Ve.e;
import X.AbstractC0905o;
import X.C;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import ef.D;
import k1.G;
import k1.l;
import p061e0.C1640j0;
import p090g0.f;
import p090g0.i;
import p090g0.j;
import p090g0.k;
import p118i1.c;
import p118i1.d;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2290l;
import p236q1.i0;
import p236q1.r0;
import p236q1.u0;
import p236q1.z0;
import p347y1.g;
import p347y1.q;
import p347y1.s;
import p357ye.A;

/* JADX INFO: renamed from: c0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1461f extends AbstractC2291m implements r0, d, u0, z0, InterfaceC2289k, i0 {
    public static final b0 J = new b0();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC2290l f22071A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public k f22072B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public f f22073C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C f22074D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f22075E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public i f22076F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f22077G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ef.z0 f22078H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final b0 f22079I;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f22080q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public S f22081r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f22082s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f22083t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public g f22084u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f22085v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public a f22086w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C f22087x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S f22088y;
    public G z;

    public AbstractC1461f(i iVar, S s10, boolean z, boolean z2, String str, g gVar, a aVar) {
        this.f22080q = iVar;
        this.f22081r = s10;
        this.f22082s = z;
        this.f22083t = str;
        this.f22084u = gVar;
        this.f22085v = z2;
        this.f22086w = aVar;
        this.f22087x = new C(iVar, 0, new F(1, this, AbstractC1461f.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 10));
        int i10 = AbstractC0905o.f15117a;
        this.f22074D = new C(6);
        this.f22075E = 0L;
        i iVar2 = this.f22080q;
        this.f22076F = iVar2;
        this.f22077G = iVar2 == null;
        this.f22079I = J;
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
    @Override // p118i1.d
    public final boolean B(KeyEvent keyEvent) {
        boolean z;
        a1();
        long jW = c.w(keyEvent);
        boolean z2 = this.f22085v;
        Ce.d dVar = null;
        C c10 = this.f22074D;
        if (z2 && c.z(keyEvent) == 2 && androidx.compose.foundation.a.h(keyEvent)) {
            if (c10.b(jW)) {
                z = false;
            } else {
                k kVar = new k(this.f22075E);
                c10.g(jW, kVar);
                if (this.f22080q != null) {
                    D.F(G0(), null, null, new C1459d(this, kVar, dVar, 1), 3);
                }
                z = true;
            }
            if (c1(keyEvent) || z) {
                return true;
            }
            return false;
        }
        if (this.f22085v && c.z(keyEvent) == 1 && androidx.compose.foundation.a.h(keyEvent)) {
            k kVar2 = (k) c10.f(jW);
            if (kVar2 != null) {
                if (this.f22080q != null) {
                    D.F(G0(), null, null, new C1459d(this, kVar2, dVar, 2), 3);
                }
                d1(keyEvent);
            }
            if (kVar2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // p236q1.u0
    public final boolean C0() {
        return true;
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        g gVar = this.f22084u;
        if (gVar != null) {
            s.c(semanticsConfiguration, gVar.f48269a);
        }
        String str = this.f22083t;
        C1456a c1456a = new C1456a(this, 1);
        e[] eVarArr = s.f48368a;
        semanticsConfiguration.h(p347y1.i.f48275b, new p347y1.a(str, c1456a));
        if (this.f22085v) {
            this.f22087x.F0(semanticsConfiguration);
        } else {
            semanticsConfiguration.h(q.f48351i, A.f48718a);
        }
        V0(semanticsConfiguration);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p236q1.r0
    public void J() {
        f fVar;
        i iVar = this.f22080q;
        if (iVar != null && (fVar = this.f22073C) != null) {
            iVar.b(new p090g0.g(fVar));
        }
        this.f22073C = null;
        G g10 = this.z;
        if (g10 != null) {
            g10.J();
        }
    }

    @Override // S0.o
    public final void K0() {
        o0();
        if (!this.f22077G) {
            a1();
        }
        if (this.f22085v) {
            S0(this.f22087x);
        }
    }

    @Override // S0.o
    public final void L0() {
        Y0();
        if (this.f22076F == null) {
            this.f22080q = null;
        }
        InterfaceC2290l interfaceC2290l = this.f22071A;
        if (interfaceC2290l != null) {
            T0(interfaceC2290l);
        }
        this.f22071A = null;
    }

    public abstract G W0();

    public final boolean X0() {
        r rVar = new r();
        AbstractC2284f.y(this, C1640j0.f32828p, new r(rVar, 0));
        if (rVar.f11152a) {
            return true;
        }
        int i10 = AbstractC1474t.f22180b;
        ViewParent parent = AbstractC2284f.x(this).getParent();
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
        i iVar = this.f22080q;
        C c10 = this.f22074D;
        if (iVar != null) {
            k kVar = this.f22072B;
            if (kVar != null) {
                iVar.b(new j(kVar));
            }
            f fVar = this.f22073C;
            if (fVar != null) {
                iVar.b(new p090g0.g(fVar));
            }
            Object[] objArr = c10.f15018c;
            long[] jArr = c10.f15016a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i10 != length) {
                            break;
                            break;
                        }
                        i10++;
                    } else {
                        int i11 = 8 - ((~(i10 - length)) >>> 31);
                        for (int i12 = 0; i12 < i11; i12++) {
                            if ((255 & j) < 128) {
                                iVar.b(new j((k) objArr[(i10 << 3) + i12]));
                            }
                            j >>= 8;
                        }
                        if (i11 != 8) {
                            break;
                        } else if (i10 != length) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            }
        }
        this.f22072B = null;
        this.f22073C = null;
        c10.a();
    }

    public final void Z0() {
        i iVar = this.f22080q;
        if (iVar != null) {
            ef.z0 z0Var = this.f22078H;
            Ce.d dVar = null;
            if (z0Var == null || !z0Var.c()) {
                k kVar = this.f22072B;
                if (kVar != null) {
                    D.F(G0(), null, null, new C1458c(kVar, iVar, dVar, 0), 3);
                }
            } else {
                ef.z0 z0Var2 = this.f22078H;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
            }
            this.f22072B = null;
        }
    }

    public final void a1() {
        if (this.f22071A != null) {
            return;
        }
        S s10 = this.f22082s ? this.f22088y : this.f22081r;
        if (s10 != null) {
            if (this.f22080q == null) {
                this.f22080q = new i();
            }
            this.f22087x.X0(this.f22080q);
            i iVar = this.f22080q;
            Oe.k.b(iVar);
            InterfaceC2290l interfaceC2290lA = s10.a(iVar);
            S0(interfaceC2290lA);
            this.f22071A = interfaceC2290lA;
        }
    }

    public abstract boolean c1(KeyEvent keyEvent);

    public abstract void d1(KeyEvent keyEvent);

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    public final void e1(i iVar, S s10, boolean z, boolean z2, String str, g gVar, a aVar) {
        boolean z10;
        boolean z11;
        InterfaceC2290l interfaceC2290l;
        if (Oe.k.a(this.f22076F, iVar)) {
            z10 = false;
        } else {
            Y0();
            this.f22076F = iVar;
            this.f22080q = iVar;
            z10 = true;
        }
        if (!Oe.k.a(this.f22081r, s10)) {
            this.f22081r = s10;
            z10 = true;
        }
        if (this.f22082s != z) {
            this.f22082s = z;
            if (z) {
                o0();
            }
            z10 = true;
        }
        boolean z12 = this.f22085v;
        C c10 = this.f22087x;
        if (z12 != z2) {
            if (z2) {
                S0(c10);
            } else {
                T0(c10);
                Y0();
            }
            AbstractC2284f.n(this);
            this.f22085v = z2;
        }
        if (!Oe.k.a(this.f22083t, str)) {
            this.f22083t = str;
            AbstractC2284f.n(this);
        }
        if (!Oe.k.a(this.f22084u, gVar)) {
            this.f22084u = gVar;
            AbstractC2284f.n(this);
        }
        this.f22086w = aVar;
        boolean z13 = this.f22077G;
        i iVar2 = this.f22076F;
        if (z13 != (iVar2 == null)) {
            boolean z14 = iVar2 == null;
            this.f22077G = z14;
            z11 = (z14 || this.f22071A != null) ? z10 : true;
        }
        if (z11 && ((interfaceC2290l = this.f22071A) != null || !this.f22077G)) {
            if (interfaceC2290l != null) {
                T0(interfaceC2290l);
            }
            this.f22071A = null;
            a1();
        }
        c10.X0(this.f22080q);
    }

    @Override // p118i1.d
    public final boolean f(KeyEvent keyEvent) {
        return false;
    }

    @Override // p236q1.z0
    public final Object h() {
        return this.f22079I;
    }

    @Override // p236q1.i0
    public final void o0() {
        if (this.f22082s) {
            AbstractC2284f.r(this, new C1456a(this, 0));
        }
    }

    @Override // p236q1.r0
    public void u(k1.k kVar, l lVar, long j) {
        G gW0;
        long j10 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.f22075E = (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L);
        a1();
        if (this.f22085v && lVar == l.f40006b) {
            int i10 = kVar.f40004e;
            Ce.d dVar = null;
            if (i10 == 4) {
                D.F(G0(), null, null, new C1460e(this, dVar, 0), 3);
            } else if (i10 == 5) {
                D.F(G0(), null, null, new C1460e(this, dVar, 1), 3);
            }
        }
        if (this.z == null && (gW0 = W0()) != null) {
            S0(gW0);
            this.z = gW0;
        }
        G g10 = this.z;
        if (g10 != null) {
            g10.u(kVar, lVar, j);
        }
    }

    public void b1() {
    }

    public void V0(SemanticsConfiguration semanticsConfiguration) {
    }
}
