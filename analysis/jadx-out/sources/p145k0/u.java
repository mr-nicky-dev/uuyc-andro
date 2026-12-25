package p145k0;

import Ae.C;
import Be.m;
import E9.C0384d1;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import Ge.j;
import I4.d;
import N6.f;
import P0.k;
import Q0.g;
import Sd.c;
import U3.e;
import java.util.Collection;
import p001a0.AbstractC1038c;
import p001a0.C1045j;
import p037c5.a;
import p055da.h;
import p062e0.C1665k;
import p062e0.r0;
import p085f9.R2;
import p091g0.i;
import p104gf.z0;
import p175m0.AbstractC2203w;
import p175m0.C2185d;
import p175m0.J;
import p175m0.K;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements r0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f40035x = k.b(new c(20), new h(26));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f40036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f40038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f40039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f40040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f40041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f40042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f40043h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1665k f40044i;
    public final boolean j;
    public H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final s f40045l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C2185d f40046m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final androidx.compose.foundation.lazy.layout.c f40047n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f40048o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final K f40049p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j8.c f40050q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p175m0.H f40051r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0466b0 f40052s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0466b0 f40053t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0466b0 f40054u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final InterfaceC0466b0 f40055v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final e f40056w;

    public u(int i7, int i10) {
        a aVar = new a();
        aVar.f39931a = -1;
        aVar.f39933c = -1;
        this.f40036a = aVar;
        this.f40040e = new r(i7, i10, 0);
        this.f40041f = androidx.compose.runtime.d.i(x.f40059a, W.f6109c);
        this.f40042g = new i();
        this.f40044i = new C1665k(new p110h4.a(7, this));
        this.j = true;
        this.f40045l = new s(this, 0);
        this.f40046m = new C2185d();
        this.f40047n = new androidx.compose.foundation.lazy.layout.c();
        this.f40048o = new d(18);
        this.f40049p = new K(new C0384d1(this, i7));
        this.f40050q = new j8.c(23, this);
        this.f40051r = new p175m0.H();
        this.f40052s = AbstractC2203w.h();
        Boolean bool = Boolean.FALSE;
        this.f40053t = androidx.compose.runtime.d.j(bool);
        this.f40054u = androidx.compose.runtime.d.j(bool);
        this.f40055v = AbstractC2203w.h();
        this.f40056w = new e(10);
    }

    public static Object i(u uVar, int i7, j jVar) {
        uVar.getClass();
        Object objB = uVar.b(p032c0.W.f21325a, new R2(uVar, i7, (Ee.e) null), jVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    @Override // p062e0.r0
    public final boolean a() {
        return this.f40044i.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r5.f40044i.b(r6, r7, r0) == r1) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p062e0.r0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(p032c0.W r6, Pe.f r7, Ge.c r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof p145k0.t
            if (r0 == 0) goto L13
            r0 = r8
            k0.t r0 = (p145k0.t) r0
            int r1 = r0.f40034e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40034e = r1
            goto L18
        L13:
            k0.t r0 = new k0.t
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f40032c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f40034e
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            Y4.b.P(r8)
            goto L62
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            Ge.j r6 = r0.f40031b
            r7 = r6
            Pe.f r7 = (Pe.f) r7
            c0.W r6 = r0.f40030a
            Y4.b.P(r8)
            goto L52
        L3d:
            Y4.b.P(r8)
            r0.f40030a = r6
            r8 = r7
            Ge.j r8 = (Ge.j) r8
            r0.f40031b = r8
            r0.f40034e = r4
            m0.d r8 = r5.f40046m
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L52
            goto L61
        L52:
            r8 = 0
            r0.f40030a = r8
            r0.f40031b = r8
            r0.f40034e = r3
            e0.k r8 = r5.f40044i
            java.lang.Object r6 = r8.b(r6, r7, r0)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            Ae.C r6 = Ae.C.f1672a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p145k0.u.b(c0.W, Pe.f, Ge.c):java.lang.Object");
    }

    @Override // p062e0.r0
    public final boolean c() {
        return ((Boolean) ((L0) this.f40054u).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final boolean d() {
        return ((Boolean) ((L0) this.f40053t).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return this.f40044i.e(f10);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void f(o oVar, boolean z, boolean z2) {
        ?? r4 = oVar.k;
        int i7 = oVar.f39998n;
        int i10 = oVar.f39988b;
        p pVar = oVar.f39987a;
        this.f40049p.f41200e = r4.size();
        e eVar = this.f40056w;
        r rVar = this.f40040e;
        if (!z && this.f40037b) {
            this.f40038c = oVar;
            g gVarC = f.c();
            Pe.d dVarE = gVarC != null ? gVarC.e() : null;
            g gVarD = f.d(gVarC);
            try {
                if (((Number) ((L0) ((C1045j) eVar.f13742b).f17330b).getValue()).floatValue() != 0.0f && pVar != null && pVar.f40002a == rVar.a() && i10 == rVar.b()) {
                    z0 z0Var = (z0) eVar.f13741a;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    eVar.f13742b = new C1045j(AbstractC1038c.j, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                f.f(gVarC, gVarD, dVarE);
            }
        }
        if (z) {
            this.f40037b = true;
        }
        ((L0) this.f40054u).setValue(Boolean.valueOf(((pVar != null ? pVar.f40002a : 0) == 0 && i10 == 0) ? false : true));
        ((L0) this.f40053t).setValue(Boolean.valueOf(oVar.f39989c));
        this.f40043h -= oVar.f39990d;
        ((L0) this.f40041f).setValue(oVar);
        if (z2) {
            rVar.getClass();
            if (!(((float) i10) >= 0.0f)) {
                p106h0.a.c("scrollOffset should be non-negative");
            }
            rVar.f40024c.i(i10);
        } else {
            p pVar2 = (p) m.z0(r4);
            p pVar3 = (p) m.G0(r4);
            p179m5.e.f0(pVar2 != null ? pVar2.f40002a : -1L, "firstVisibleItem:index");
            p179m5.e.f0(pVar3 != null ? pVar3.f40002a : -1L, "lastVisibleItem:index");
            rVar.getClass();
            rVar.f40026e = pVar != null ? pVar.f40010i : null;
            if (rVar.f40025d || i7 > 0) {
                rVar.f40025d = true;
                if (!(((float) i10) >= 0.0f)) {
                    p106h0.a.c("scrollOffset should be non-negative");
                }
                rVar.c(pVar != null ? pVar.f40002a : 0, i10);
            }
            if (this.j) {
                a aVar = this.f40036a;
                int i11 = aVar.f39931a;
                boolean z10 = aVar.f39932b;
                if (i11 != -1 && !((Collection) r4).isEmpty() && i11 != a.b(oVar, z10)) {
                    aVar.f39931a = -1;
                    J j = (J) aVar.f39935e;
                    if (j != null) {
                        j.cancel();
                    }
                    aVar.f39935e = null;
                }
                int i12 = aVar.f39933c;
                if (i12 != -1 && aVar.f39934d != 0.0f && i12 != i7 && !((Collection) r4).isEmpty()) {
                    int iB = a.b(oVar, aVar.f39934d < 0.0f);
                    if (iB >= 0 && iB < i7) {
                        aVar.f39931a = iB;
                        aVar.f39935e = j8.c.H(this.f40050q, iB);
                    }
                }
                aVar.f39933c = i7;
            }
        }
        if (z) {
            eVar.r(oVar.f39992f, oVar.f39995i, oVar.f39994h);
        }
    }

    public final o g() {
        return (o) ((L0) this.f40041f).getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f10, o oVar) {
        J j;
        J j10;
        if (this.j) {
            Object obj = oVar.k;
            ?? r4 = oVar.k;
            boolean zIsEmpty = ((Collection) obj).isEmpty();
            a aVar = this.f40036a;
            if (!zIsEmpty) {
                boolean z = f10 < 0.0f;
                int iB = a.b(oVar, z);
                if (iB >= 0 && iB < oVar.f39998n) {
                    if (iB != aVar.f39931a) {
                        if (aVar.f39932b != z) {
                            aVar.f39931a = -1;
                            J j11 = (J) aVar.f39935e;
                            if (j11 != null) {
                                j11.cancel();
                            }
                            aVar.f39935e = null;
                        }
                        aVar.f39932b = z;
                        aVar.f39931a = iB;
                        aVar.f39935e = j8.c.H(this.f40050q, iB);
                    }
                    if (z) {
                        p pVar = (p) m.E0(r4);
                        if (((pVar.f40012m + pVar.f40013n) + oVar.f40001q) - oVar.f39997m < (-f10) && (j10 = (J) aVar.f39935e) != null) {
                            j10.a();
                        }
                    } else if (oVar.f39996l - ((p) m.x0(r4)).f40012m < f10 && (j = (J) aVar.f39935e) != null) {
                        j.a();
                    }
                }
            }
            aVar.f39934d = f10;
        }
    }
}
