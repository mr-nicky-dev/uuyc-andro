package p161l0;

import D0.A;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import P0.l;
import U3.e;
import androidx.compose.foundation.lazy.layout.c;
import androidx.compose.runtime.d;
import java.util.Collection;
import p037c5.a;
import p061e0.C1641k;
import p061e0.EnumC1624b0;
import p061e0.s0;
import p090g0.i;
import p146k0.r;
import p146k0.s;
import p155kb.v0;
import p175m0.AbstractC2227w;
import p175m0.C2209d;
import p175m0.J;
import p175m0.K;
import p236q1.H;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements s0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f40937w = l.b(new s(0), new v0(3));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p146k0.a f40938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f40940c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f40941d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f40942e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f40943f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f40944g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1641k f40945h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f40946i;
    public H j;
    public final s k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C2209d f40947l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f40948m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I4.c f40949n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final K f40950o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final b f40951p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p175m0.H f40952q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f40953r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0428b0 f40954s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0428b0 f40955t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0428b0 f40956u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f40957v;

    public v(int i10, int i11) {
        p146k0.a aVar = new p146k0.a();
        aVar.f39814a = -1;
        aVar.f39818e = new H0.e(new J[16]);
        aVar.f39816c = -1;
        this.f40938a = aVar;
        this.f40941d = new r(i10, i11, 1);
        this.f40942e = d.i(x.f40958a, W.f5427c);
        this.f40943f = new i();
        this.f40945h = new C1641k(new p111ha.r(5, this));
        this.f40946i = true;
        this.k = new s(this, 1);
        this.f40947l = new C2209d();
        this.f40948m = new c();
        this.f40949n = new I4.c(22);
        this.f40950o = new K(new A(this, i10, 8));
        this.f40951p = new b(this);
        this.f40952q = new p175m0.H();
        this.f40953r = AbstractC2227w.h();
        this.f40954s = AbstractC2227w.h();
        Boolean bool = Boolean.FALSE;
        this.f40955t = d.j(bool);
        this.f40956u = d.j(bool);
        this.f40957v = new e(9);
    }

    @Override // p061e0.s0
    public final boolean a() {
        return this.f40945h.a();
    }

    @Override // p061e0.s0
    public final boolean b() {
        return ((Boolean) ((L0) this.f40956u).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final boolean c() {
        return ((Boolean) ((L0) this.f40955t).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return this.f40945h.d(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r5.f40945h.e(r6, r7, r0) == r1) goto L21;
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
            boolean r0 = r8 instanceof p161l0.u
            if (r0 == 0) goto L13
            r0 = r8
            l0.u r0 = (p161l0.u) r0
            int r1 = r0.f40936e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40936e = r1
            goto L18
        L13:
            l0.u r0 = new l0.u
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f40934c
            De.a r1 = De.a.f4909a
            int r2 = r0.f40936e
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
            Ee.i r6 = r0.f40933b
            r7 = r6
            Ne.f r7 = (Ne.f) r7
            c0.W r6 = r0.f40932a
            p179m5.b.R(r8)
            goto L52
        L3d:
            p179m5.b.R(r8)
            r0.f40932a = r6
            r8 = r7
            Ee.i r8 = (Ee.i) r8
            r0.f40933b = r8
            r0.f40936e = r4
            m0.d r8 = r5.f40947l
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L52
            goto L61
        L52:
            r8 = 0
            r0.f40932a = r8
            r0.f40933b = r8
            r0.f40936e = r3
            e0.k r8 = r5.f40945h
            java.lang.Object r6 = r8.e(r6, r7, r0)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            ye.A r6 = p357ye.A.f48718a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p161l0.v.e(c0.W, Ne.f, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void f(l lVar, boolean z, boolean z2) {
        Object obj;
        int i10;
        ?? r4 = lVar.f40887m;
        int i11 = lVar.f40890p;
        int i12 = lVar.f40878b;
        n nVar = lVar.f40877a;
        this.f40950o.f41383e = r4.size();
        if (!z && this.f40939b) {
            this.f40940c = lVar;
            return;
        }
        if (z) {
            this.f40939b = true;
        }
        this.f40944g -= lVar.f40880d;
        ((L0) this.f40942e).setValue(lVar);
        ((L0) this.f40956u).setValue(Boolean.valueOf(((nVar != null ? nVar.f40915a : 0) == 0 && i12 == 0) ? false : true));
        ((L0) this.f40955t).setValue(Boolean.valueOf(lVar.f40879c));
        r rVar = this.f40941d;
        if (z2) {
            rVar.getClass();
            if (!(((float) i12) >= 0.0f)) {
                p103h0.a.c("scrollOffset should be non-negative");
            }
            rVar.f39907c.i(i12);
        } else {
            rVar.getClass();
            if (nVar != null) {
                m[] mVarArr = nVar.f40916b;
                m mVar = mVarArr.length == 0 ? null : mVarArr[0];
                if (mVar != null) {
                    obj = mVar.f40895b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            rVar.f39909e = obj;
            if (rVar.f39908d || i11 > 0) {
                rVar.f39908d = true;
                if (!(((float) i12) >= 0.0f)) {
                    p103h0.a.c("scrollOffset should be non-negative (" + i12 + ')');
                }
                if (nVar != null) {
                    m[] mVarArr2 = nVar.f40916b;
                    m mVar2 = mVarArr2.length != 0 ? mVarArr2[0] : null;
                    if (mVar2 != null) {
                        i10 = mVar2.f40894a;
                    } else {
                        i10 = 0;
                    }
                } else {
                    i10 = 0;
                }
                rVar.c(i10, i12);
            }
            if (this.f40946i) {
                p146k0.a aVar = this.f40938a;
                H0.e eVar = (H0.e) aVar.f39818e;
                int i13 = aVar.f39814a;
                boolean z10 = aVar.f39815b;
                if (i13 != -1 && !((Collection) r4).isEmpty() && i13 != p146k0.a.c(lVar, z10)) {
                    aVar.f39814a = -1;
                    Object[] objArr = eVar.f6898a;
                    int i14 = eVar.f6900c;
                    for (int i15 = 0; i15 < i14; i15++) {
                        ((J) objArr[i15]).cancel();
                    }
                    eVar.h();
                }
                int i16 = aVar.f39816c;
                if (i16 != -1 && aVar.f39817d != 0.0f && i16 != i11 && !((Collection) r4).isEmpty()) {
                    int iC = p146k0.a.c(lVar, aVar.f39817d < 0.0f);
                    int iA = p146k0.a.a(lVar, aVar.f39817d < 0.0f);
                    if (iA >= 0 && iA < i11 && iC != aVar.f39814a && iC >= 0) {
                        aVar.f39814a = iC;
                        eVar.h();
                        eVar.e(eVar.f6900c, this.f40951p.z(iC));
                    }
                }
                aVar.f39816c = i11;
            }
        }
        if (z) {
            this.f40957v.B(lVar.f40882f, lVar.f40885i, lVar.f40884h);
        }
    }

    public final l g() {
        return (l) ((L0) this.f40942e).getValue();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f10, l lVar) {
        if (this.f40946i) {
            p146k0.a aVar = this.f40938a;
            H0.e eVar = (H0.e) aVar.f39818e;
            if (!((Collection) lVar.f40887m).isEmpty()) {
                int i10 = 0;
                boolean z = f10 < 0.0f;
                int iC = p146k0.a.c(lVar, z);
                int iA = p146k0.a.a(lVar, z);
                if (iA >= 0) {
                    EnumC1624b0 enumC1624b0 = lVar.f40891q;
                    ?? r10 = lVar.f40887m;
                    if (iA < lVar.f40890p) {
                        if (iC != aVar.f39814a && iC >= 0) {
                            if (aVar.f39815b != z) {
                                Object[] objArr = eVar.f6898a;
                                int i11 = eVar.f6900c;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    ((J) objArr[i12]).cancel();
                                }
                            }
                            aVar.f39815b = z;
                            aVar.f39814a = iC;
                            eVar.h();
                            eVar.e(eVar.f6900c, this.f40951p.z(iC));
                        }
                        if (z) {
                            m mVar = (m) p370ze.l.v0(r10);
                            if (((Z4.a.B(mVar, enumC1624b0) + ((int) (enumC1624b0 == EnumC1624b0.f32777a ? mVar.f40910s & 4294967295L : mVar.f40910s >> 32))) + lVar.f40893s) - lVar.f40889o < (-f10)) {
                                Object[] objArr2 = eVar.f6898a;
                                int i13 = eVar.f6900c;
                                while (i10 < i13) {
                                    ((J) objArr2[i10]).a();
                                    i10++;
                                }
                            }
                        } else if (lVar.f40888n - Z4.a.B((m) p370ze.l.o0(r10), enumC1624b0) < f10) {
                            Object[] objArr3 = eVar.f6898a;
                            int i14 = eVar.f6900c;
                            while (i10 < i14) {
                                ((J) objArr3[i10]).a();
                                i10++;
                            }
                        }
                    }
                }
            }
            aVar.f39817d = f10;
        }
    }

    public final void i(int i10, int i11, boolean z) {
        r rVar = this.f40941d;
        if (rVar.a() != i10 || rVar.b() != i11) {
            c cVar = this.f40948m;
            cVar.e();
            cVar.f18329b = null;
            cVar.f18330c = -1;
        }
        rVar.c(i10, i11);
        rVar.f39909e = null;
        if (!z) {
            this.f40954s.setValue(p357ye.A.f48718a);
            return;
        }
        H h5 = this.j;
        if (h5 != null) {
            h5.l();
        }
    }
}
