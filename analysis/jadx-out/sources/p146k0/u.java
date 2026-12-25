package p146k0;

import D9.C0360f1;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import P0.l;
import Q0.g;
import R8.b;
import U7.e;
import android.support.v4.media.session.f;
import androidx.compose.foundation.lazy.layout.c;
import androidx.compose.runtime.d;
import ef.z0;
import java.util.Collection;
import p001a0.AbstractC1021c;
import p001a0.C1028j;
import p032c0.f0;
import p037c5.a;
import p061e0.C1641k;
import p061e0.s0;
import p090g0.i;
import p111ha.r;
import p175m0.AbstractC2227w;
import p175m0.C2209d;
import p175m0.J;
import p175m0.K;
import p236q1.H;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements s0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f39918x = l.b(new b(21), new f0(25));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f39919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f39921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f39923e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f39924f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f39925g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f39926h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1641k f39927i;
    public final boolean j;
    public H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final s f39928l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C2209d f39929m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c f39930n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I4.c f39931o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final K f39932p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e f39933q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p175m0.H f39934r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0428b0 f39935s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0428b0 f39936t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0428b0 f39937u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final InterfaceC0428b0 f39938v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final U3.e f39939w;

    public u(int i10, int i11) {
        a aVar = new a();
        aVar.f39814a = -1;
        aVar.f39816c = -1;
        this.f39919a = aVar;
        this.f39923e = new r(i10, i11, 0);
        this.f39924f = d.i(x.f39942a, W.f5427c);
        this.f39925g = new i();
        this.f39927i = new C1641k(new r(3, this));
        this.j = true;
        this.f39928l = new s(this, 0);
        this.f39929m = new C2209d();
        this.f39930n = new c();
        this.f39931o = new I4.c(22);
        this.f39932p = new K(new C0360f1(this, i10));
        this.f39933q = new e(this);
        this.f39934r = new p175m0.H();
        this.f39935s = AbstractC2227w.h();
        Boolean bool = Boolean.FALSE;
        this.f39936t = d.j(bool);
        this.f39937u = d.j(bool);
        this.f39938v = AbstractC2227w.h();
        this.f39939w = new U3.e(9);
    }

    public static Object i(u uVar, int i10, Ee.i iVar) {
        uVar.getClass();
        Object objE = uVar.e(p032c0.W.f22032a, new p127ia.d(uVar, i10, (Ce.d) null), iVar);
        return objE == De.a.f4909a ? objE : A.f48718a;
    }

    @Override // p061e0.s0
    public final boolean a() {
        return this.f39927i.a();
    }

    @Override // p061e0.s0
    public final boolean b() {
        return ((Boolean) ((L0) this.f39937u).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final boolean c() {
        return ((Boolean) ((L0) this.f39936t).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return this.f39927i.d(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r5.f39927i.e(r6, r7, r0) == r1) goto L21;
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
    @Override // p061e0.s0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(p032c0.W r6, Ne.f r7, Ee.c r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof p146k0.t
            if (r0 == 0) goto L13
            r0 = r8
            k0.t r0 = (p146k0.t) r0
            int r1 = r0.f39917e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f39917e = r1
            goto L18
        L13:
            k0.t r0 = new k0.t
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f39915c
            De.a r1 = De.a.f4909a
            int r2 = r0.f39917e
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            p179m5.b.R(r8)
            goto L62
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            Ee.i r6 = r0.f39914b
            r7 = r6
            Ne.f r7 = (Ne.f) r7
            c0.W r6 = r0.f39913a
            p179m5.b.R(r8)
            goto L52
        L3d:
            p179m5.b.R(r8)
            r0.f39913a = r6
            r8 = r7
            Ee.i r8 = (Ee.i) r8
            r0.f39914b = r8
            r0.f39917e = r4
            m0.d r8 = r5.f39929m
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L52
            goto L61
        L52:
            r8 = 0
            r0.f39913a = r8
            r0.f39914b = r8
            r0.f39917e = r3
            e0.k r8 = r5.f39927i
            java.lang.Object r6 = r8.e(r6, r7, r0)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            ye.A r6 = p357ye.A.f48718a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p146k0.u.e(c0.W, Ne.f, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void f(o oVar, boolean z, boolean z2) {
        ?? r4 = oVar.k;
        int i10 = oVar.f39881n;
        int i11 = oVar.f39871b;
        p pVar = oVar.f39870a;
        this.f39932p.f41383e = r4.size();
        U3.e eVar = this.f39939w;
        r rVar = this.f39923e;
        if (!z && this.f39920b) {
            this.f39921c = oVar;
            g gVarT = Q4.a.t();
            Ne.d dVarE = gVarT != null ? gVarT.e() : null;
            g gVarV = Q4.a.v(gVarT);
            try {
                if (((Number) ((L0) ((C1028j) eVar.f13249c).f16829b).getValue()).floatValue() != 0.0f && pVar != null && pVar.f39885a == rVar.a() && i11 == rVar.b()) {
                    z0 z0Var = (z0) eVar.f13248b;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    eVar.f13249c = new C1028j(AbstractC1021c.j, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                Q4.a.D(gVarT, gVarV, dVarE);
            }
        }
        if (z) {
            this.f39920b = true;
        }
        ((L0) this.f39937u).setValue(Boolean.valueOf(((pVar != null ? pVar.f39885a : 0) == 0 && i11 == 0) ? false : true));
        ((L0) this.f39936t).setValue(Boolean.valueOf(oVar.f39872c));
        this.f39926h -= oVar.f39873d;
        ((L0) this.f39924f).setValue(oVar);
        if (z2) {
            rVar.getClass();
            if (!(((float) i11) >= 0.0f)) {
                p103h0.a.c("scrollOffset should be non-negative");
            }
            rVar.f39907c.i(i11);
        } else {
            p pVar2 = (p) p370ze.l.q0(r4);
            p pVar3 = (p) p370ze.l.x0(r4);
            f.X(pVar2 != null ? pVar2.f39885a : -1L, "firstVisibleItem:index");
            f.X(pVar3 != null ? pVar3.f39885a : -1L, "lastVisibleItem:index");
            rVar.getClass();
            rVar.f39909e = pVar != null ? pVar.f39893i : null;
            if (rVar.f39908d || i10 > 0) {
                rVar.f39908d = true;
                if (!(((float) i11) >= 0.0f)) {
                    p103h0.a.c("scrollOffset should be non-negative");
                }
                rVar.c(pVar != null ? pVar.f39885a : 0, i11);
            }
            if (this.j) {
                a aVar = this.f39919a;
                int i12 = aVar.f39814a;
                boolean z10 = aVar.f39815b;
                if (i12 != -1 && !((Collection) r4).isEmpty() && i12 != a.b(oVar, z10)) {
                    aVar.f39814a = -1;
                    J j = (J) aVar.f39818e;
                    if (j != null) {
                        j.cancel();
                    }
                    aVar.f39818e = null;
                }
                int i13 = aVar.f39816c;
                if (i13 != -1 && aVar.f39817d != 0.0f && i13 != i10 && !((Collection) r4).isEmpty()) {
                    int iB = a.b(oVar, aVar.f39817d < 0.0f);
                    if (iB >= 0 && iB < i10) {
                        aVar.f39814a = iB;
                        aVar.f39818e = e.U(this.f39933q, iB);
                    }
                }
                aVar.f39816c = i10;
            }
        }
        if (z) {
            eVar.B(oVar.f39875f, oVar.f39878i, oVar.f39877h);
        }
    }

    public final o g() {
        return (o) ((L0) this.f39924f).getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f10, o oVar) {
        J j;
        J j10;
        if (this.j) {
            Object obj = oVar.k;
            ?? r4 = oVar.k;
            boolean zIsEmpty = ((Collection) obj).isEmpty();
            a aVar = this.f39919a;
            if (!zIsEmpty) {
                boolean z = f10 < 0.0f;
                int iB = a.b(oVar, z);
                if (iB >= 0 && iB < oVar.f39881n) {
                    if (iB != aVar.f39814a) {
                        if (aVar.f39815b != z) {
                            aVar.f39814a = -1;
                            J j11 = (J) aVar.f39818e;
                            if (j11 != null) {
                                j11.cancel();
                            }
                            aVar.f39818e = null;
                        }
                        aVar.f39815b = z;
                        aVar.f39814a = iB;
                        aVar.f39818e = e.U(this.f39933q, iB);
                    }
                    if (z) {
                        p pVar = (p) p370ze.l.v0(r4);
                        if (((pVar.f39895m + pVar.f39896n) + oVar.f39884q) - oVar.f39880m < (-f10) && (j10 = (J) aVar.f39818e) != null) {
                            j10.a();
                        }
                    } else if (oVar.f39879l - ((p) p370ze.l.o0(r4)).f39895m < f10 && (j = (J) aVar.f39818e) != null) {
                        j.a();
                    }
                }
            }
            aVar.f39817d = f10;
        }
    }
}
