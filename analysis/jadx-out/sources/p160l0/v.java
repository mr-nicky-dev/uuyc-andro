package p160l0;

import Ae.C;
import Be.m;
import D0.A;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import I4.d;
import P0.k;
import Sd.c;
import U3.e;
import java.util.Collection;
import p037c5.a;
import p055da.h;
import p062e0.C1665k;
import p062e0.EnumC1646a0;
import p062e0.r0;
import p086fb.b;
import p091g0.i;
import p145k0.r;
import p145k0.s;
import p175m0.AbstractC2203w;
import p175m0.C2185d;
import p175m0.J;
import p175m0.K;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements r0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f40663w = k.b(new c(22), new h(28));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p145k0.a f40664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f40666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f40667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f40668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f40669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f40670g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1665k f40671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f40672i;
    public H j;
    public final s k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C2185d f40673l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final androidx.compose.foundation.lazy.layout.c f40674m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f40675n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final K f40676o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I4.c f40677p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p175m0.H f40678q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f40679r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0466b0 f40680s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0466b0 f40681t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0466b0 f40682u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f40683v;

    public v(int i7, int i10) {
        p145k0.a aVar = new p145k0.a();
        aVar.f39931a = -1;
        aVar.f39935e = new H0.e(new J[16]);
        aVar.f39933c = -1;
        this.f40664a = aVar;
        this.f40667d = new r(i7, i10, 1);
        this.f40668e = androidx.compose.runtime.d.i(y.f40685a, W.f6109c);
        this.f40669f = new i();
        this.f40671h = new C1665k(new p110h4.a(9, this));
        this.f40672i = true;
        this.k = new s(this, 1);
        this.f40673l = new C2185d();
        this.f40674m = new androidx.compose.foundation.lazy.layout.c();
        this.f40675n = new d(18);
        this.f40676o = new K(new A(this, i7, 8));
        this.f40677p = new I4.c(24, this);
        this.f40678q = new p175m0.H();
        this.f40679r = AbstractC2203w.h();
        this.f40680s = AbstractC2203w.h();
        Boolean bool = Boolean.FALSE;
        this.f40681t = androidx.compose.runtime.d.j(bool);
        this.f40682u = androidx.compose.runtime.d.j(bool);
        this.f40683v = new e(10);
    }

    @Override // p062e0.r0
    public final boolean a() {
        return this.f40671h.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r5.f40671h.b(r6, r7, r0) == r1) goto L21;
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
            boolean r0 = r8 instanceof p160l0.u
            if (r0 == 0) goto L13
            r0 = r8
            l0.u r0 = (p160l0.u) r0
            int r1 = r0.f40662e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40662e = r1
            goto L18
        L13:
            l0.u r0 = new l0.u
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f40660c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f40662e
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
            Ge.j r6 = r0.f40659b
            r7 = r6
            Pe.f r7 = (Pe.f) r7
            c0.W r6 = r0.f40658a
            Y4.b.P(r8)
            goto L52
        L3d:
            Y4.b.P(r8)
            r0.f40658a = r6
            r8 = r7
            Ge.j r8 = (Ge.j) r8
            r0.f40659b = r8
            r0.f40662e = r4
            m0.d r8 = r5.f40673l
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L52
            goto L61
        L52:
            r8 = 0
            r0.f40658a = r8
            r0.f40659b = r8
            r0.f40662e = r3
            e0.k r8 = r5.f40671h
            java.lang.Object r6 = r8.b(r6, r7, r0)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            Ae.C r6 = Ae.C.f1672a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p160l0.v.b(c0.W, Pe.f, Ge.c):java.lang.Object");
    }

    @Override // p062e0.r0
    public final boolean c() {
        return ((Boolean) ((L0) this.f40682u).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final boolean d() {
        return ((Boolean) ((L0) this.f40681t).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return this.f40671h.e(f10);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void f(m mVar, boolean z, boolean z2) {
        Object obj;
        int i7;
        ?? r4 = mVar.f40614m;
        int i10 = mVar.f40617p;
        int i11 = mVar.f40605b;
        o oVar = mVar.f40604a;
        this.f40676o.f41200e = r4.size();
        if (!z && this.f40665b) {
            this.f40666c = mVar;
            return;
        }
        if (z) {
            this.f40665b = true;
        }
        this.f40670g -= mVar.f40607d;
        ((L0) this.f40668e).setValue(mVar);
        ((L0) this.f40682u).setValue(Boolean.valueOf(((oVar != null ? oVar.f40642a : 0) == 0 && i11 == 0) ? false : true));
        ((L0) this.f40681t).setValue(Boolean.valueOf(mVar.f40606c));
        r rVar = this.f40667d;
        if (z2) {
            rVar.getClass();
            if (!(((float) i11) >= 0.0f)) {
                p106h0.a.c("scrollOffset should be non-negative");
            }
            rVar.f40024c.i(i11);
        } else {
            rVar.getClass();
            if (oVar != null) {
                n[] nVarArr = oVar.f40643b;
                n nVar = nVarArr.length == 0 ? null : nVarArr[0];
                if (nVar != null) {
                    obj = nVar.f40622b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            rVar.f40026e = obj;
            if (rVar.f40025d || i10 > 0) {
                rVar.f40025d = true;
                if (!(((float) i11) >= 0.0f)) {
                    p106h0.a.c("scrollOffset should be non-negative (" + i11 + ')');
                }
                if (oVar != null) {
                    n[] nVarArr2 = oVar.f40643b;
                    n nVar2 = nVarArr2.length != 0 ? nVarArr2[0] : null;
                    if (nVar2 != null) {
                        i7 = nVar2.f40621a;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i7 = 0;
                }
                rVar.c(i7, i11);
            }
            if (this.f40672i) {
                p145k0.a aVar = this.f40664a;
                H0.e eVar = (H0.e) aVar.f39935e;
                int i12 = aVar.f39931a;
                boolean z10 = aVar.f39932b;
                if (i12 != -1 && !((Collection) r4).isEmpty() && i12 != p145k0.a.c(mVar, z10)) {
                    aVar.f39931a = -1;
                    Object[] objArr = eVar.f7373a;
                    int i13 = eVar.f7375c;
                    for (int i14 = 0; i14 < i13; i14++) {
                        ((J) objArr[i14]).cancel();
                    }
                    eVar.h();
                }
                int i15 = aVar.f39933c;
                if (i15 != -1 && aVar.f39934d != 0.0f && i15 != i10 && !((Collection) r4).isEmpty()) {
                    int iC = p145k0.a.c(mVar, aVar.f39934d < 0.0f);
                    int iA = p145k0.a.a(mVar, aVar.f39934d < 0.0f);
                    if (iA >= 0 && iA < i10 && iC != aVar.f39931a && iC >= 0) {
                        aVar.f39931a = iC;
                        eVar.h();
                        eVar.e(eVar.f7375c, this.f40677p.x(iC));
                    }
                }
                aVar.f39933c = i10;
            }
        }
        if (z) {
            this.f40683v.r(mVar.f40609f, mVar.f40612i, mVar.f40611h);
        }
    }

    public final m g() {
        return (m) ((L0) this.f40668e).getValue();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f10, m mVar) {
        if (this.f40672i) {
            p145k0.a aVar = this.f40664a;
            H0.e eVar = (H0.e) aVar.f39935e;
            if (!((Collection) mVar.f40614m).isEmpty()) {
                int i7 = 0;
                boolean z = f10 < 0.0f;
                int iC = p145k0.a.c(mVar, z);
                int iA = p145k0.a.a(mVar, z);
                if (iA >= 0) {
                    EnumC1646a0 enumC1646a0 = mVar.f40618q;
                    ?? r10 = mVar.f40614m;
                    if (iA < mVar.f40617p) {
                        if (iC != aVar.f39931a && iC >= 0) {
                            if (aVar.f39932b != z) {
                                Object[] objArr = eVar.f7373a;
                                int i10 = eVar.f7375c;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    ((J) objArr[i11]).cancel();
                                }
                            }
                            aVar.f39932b = z;
                            aVar.f39931a = iC;
                            eVar.h();
                            eVar.e(eVar.f7375c, this.f40677p.x(iC));
                        }
                        if (z) {
                            n nVar = (n) m.E0(r10);
                            if (((b.O(nVar, enumC1646a0) + ((int) (enumC1646a0 == EnumC1646a0.f33257a ? nVar.f40637s & 4294967295L : nVar.f40637s >> 32))) + mVar.f40620s) - mVar.f40616o < (-f10)) {
                                Object[] objArr2 = eVar.f7373a;
                                int i12 = eVar.f7375c;
                                while (i7 < i12) {
                                    ((J) objArr2[i7]).a();
                                    i7++;
                                }
                            }
                        } else if (mVar.f40615n - b.O((n) m.x0(r10), enumC1646a0) < f10) {
                            Object[] objArr3 = eVar.f7373a;
                            int i13 = eVar.f7375c;
                            while (i7 < i13) {
                                ((J) objArr3[i7]).a();
                                i7++;
                            }
                        }
                    }
                }
            }
            aVar.f39934d = f10;
        }
    }

    public final void i(int i7, int i10, boolean z) {
        r rVar = this.f40667d;
        if (rVar.a() != i7 || rVar.b() != i10) {
            androidx.compose.foundation.lazy.layout.c cVar = this.f40674m;
            cVar.e();
            cVar.f18868b = null;
            cVar.f18869c = -1;
        }
        rVar.c(i7, i10);
        rVar.f40026e = null;
        if (!z) {
            this.f40680s.setValue(C.f1672a);
            return;
        }
        H h5 = this.j;
        if (h5 != null) {
            h5.l();
        }
    }
}
