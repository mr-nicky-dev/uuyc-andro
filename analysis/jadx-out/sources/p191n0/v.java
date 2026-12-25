package p191n0;

import Ae.C;
import Be.m;
import E9.C0433u0;
import Ee.e;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import Ge.j;
import N1.c;
import N6.f;
import Q0.g;
import R.d;
import Y0.b;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p001a0.S;
import p062e0.C1665k;
import p062e0.EnumC1646a0;
import p062e0.r0;
import p091g0.i;
import p106h0.a;
import p145k0.s;
import p175m0.AbstractC2203w;
import p175m0.C2185d;
import p175m0.F;
import p175m0.H;
import p175m0.I;
import p175m0.J;
import p175m0.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v implements r0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final H f42391A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final InterfaceC0466b0 f42392B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final InterfaceC0466b0 f42393C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final InterfaceC0466b0 f42394D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final InterfaceC0466b0 f42395E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final InterfaceC0466b0 f42396F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final InterfaceC0466b0 f42397G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f42398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f42399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f42400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f42401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42403f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f42404g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f42405h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f42406i;
    public float j;
    public final C1665k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f42407l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f42408m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public J f42409n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f42410o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0466b0 f42411p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f42412q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final i f42413r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H0 f42414s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final H0 f42415t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final K f42416u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I4.d f42417v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2185d f42418w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final InterfaceC0466b0 f42419x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s f42420y;
    public long z;

    public v(int i7, float f10) {
        double d9 = f10;
        if (-0.5d > d9 || d9 > 0.5d) {
            a.a("currentPageOffsetFraction " + f10 + " is not within the range -0.5 to 0.5");
        }
        this.f42400c = androidx.compose.runtime.d.j(new b(0L));
        d dVar = new d();
        dVar.f12364b = this;
        dVar.f12365c = androidx.compose.runtime.d.g(i7);
        dVar.f12366d = androidx.compose.runtime.d.f(f10);
        dVar.f12368f = new F(i7, 30, 100);
        this.f42401d = dVar;
        this.f42402e = i7;
        this.f42404g = Long.MAX_VALUE;
        final int i10 = 0;
        this.k = new C1665k(new Pe.d(this) { // from class: n0.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ v f42373b;

            {
                this.f42373b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // Pe.d
            public final Object f(Object obj) {
                o oVar;
                switch (i10) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        v vVar = this.f42373b;
                        long jE = Se.b.e(vVar);
                        float f11 = vVar.f42406i + fFloatValue;
                        long jS = Se.b.s(f11);
                        vVar.f42406i = f11 - jS;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jE + jS;
                            long jP = p321w7.c.p(j, vVar.f42405h, vVar.f42404g);
                            boolean z = j != jP;
                            long j10 = jP - jE;
                            float f12 = j10;
                            vVar.j = f12;
                            if (Math.abs(j10) != 0) {
                                ((L0) vVar.f42396F).setValue(Boolean.valueOf(f12 > 0.0f));
                                ((L0) vVar.f42397G).setValue(Boolean.valueOf(f12 < 0.0f));
                            }
                            int i11 = (int) j10;
                            int i12 = -i11;
                            o oVarD = ((o) ((L0) vVar.f42411p).getValue()).d(i12);
                            if (oVarD != null && (oVar = vVar.f42399b) != null) {
                                o oVarD2 = oVar.d(i12);
                                if (oVarD2 != null) {
                                    vVar.f42399b = oVarD2;
                                } else {
                                    oVarD = null;
                                }
                            }
                            if (oVarD != null) {
                                vVar.h(oVarD, vVar.f42398a, true);
                                vVar.f42392B.setValue(C.f1672a);
                            } else {
                                d dVar2 = vVar.f42401d;
                                v vVar2 = (v) dVar2.f12364b;
                                ((F0) dVar2.f12366d).i(dVar2.f() + (vVar2.o() != 0 ? i11 / vVar2.o() : 0.0f));
                                p234q1.H h5 = (p234q1.H) ((L0) vVar.f42419x).getValue();
                                if (h5 != null) {
                                    h5.l();
                                }
                            }
                            if (z) {
                                ValueOf = Long.valueOf(j10);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        v vVar3 = this.f42373b;
                        I i13 = (I) obj;
                        g gVarC = f.c();
                        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
                        g gVarD = f.d(gVarC);
                        try {
                            i13.a(vVar3.f42402e);
                            return C.f1672a;
                        } finally {
                            f.f(gVarC, gVarD, dVarE);
                        }
                }
            }
        });
        this.f42407l = true;
        this.f42408m = -1;
        this.f42411p = androidx.compose.runtime.d.i(z.f42425b, W.f6109c);
        this.f42412q = z.f42426c;
        this.f42413r = new i();
        this.f42414s = androidx.compose.runtime.d.g(-1);
        this.f42415t = androidx.compose.runtime.d.g(i7);
        W w4 = W.f6112f;
        androidx.compose.runtime.d.d(w4, new Wd.L0(this, 3));
        androidx.compose.runtime.d.d(w4, new Wd.L0(this, 4));
        final int i11 = 1;
        this.f42416u = new K(new Pe.d(this) { // from class: n0.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ v f42373b;

            {
                this.f42373b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // Pe.d
            public final Object f(Object obj) {
                o oVar;
                switch (i11) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        v vVar = this.f42373b;
                        long jE = Se.b.e(vVar);
                        float f11 = vVar.f42406i + fFloatValue;
                        long jS = Se.b.s(f11);
                        vVar.f42406i = f11 - jS;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jE + jS;
                            long jP = p321w7.c.p(j, vVar.f42405h, vVar.f42404g);
                            boolean z = j != jP;
                            long j10 = jP - jE;
                            float f12 = j10;
                            vVar.j = f12;
                            if (Math.abs(j10) != 0) {
                                ((L0) vVar.f42396F).setValue(Boolean.valueOf(f12 > 0.0f));
                                ((L0) vVar.f42397G).setValue(Boolean.valueOf(f12 < 0.0f));
                            }
                            int i12 = (int) j10;
                            int i13 = -i12;
                            o oVarD = ((o) ((L0) vVar.f42411p).getValue()).d(i13);
                            if (oVarD != null && (oVar = vVar.f42399b) != null) {
                                o oVarD2 = oVar.d(i13);
                                if (oVarD2 != null) {
                                    vVar.f42399b = oVarD2;
                                } else {
                                    oVarD = null;
                                }
                            }
                            if (oVarD != null) {
                                vVar.h(oVarD, vVar.f42398a, true);
                                vVar.f42392B.setValue(C.f1672a);
                            } else {
                                d dVar2 = vVar.f42401d;
                                v vVar2 = (v) dVar2.f12364b;
                                ((F0) dVar2.f12366d).i(dVar2.f() + (vVar2.o() != 0 ? i12 / vVar2.o() : 0.0f));
                                p234q1.H h5 = (p234q1.H) ((L0) vVar.f42419x).getValue();
                                if (h5 != null) {
                                    h5.l();
                                }
                            }
                            if (z) {
                                ValueOf = Long.valueOf(j10);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        v vVar3 = this.f42373b;
                        I i14 = (I) obj;
                        g gVarC = f.c();
                        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
                        g gVarD = f.d(gVarC);
                        try {
                            i14.a(vVar3.f42402e);
                            return C.f1672a;
                        } finally {
                            f.f(gVarC, gVarD, dVarE);
                        }
                }
            }
        });
        this.f42417v = new I4.d(18);
        this.f42418w = new C2185d();
        this.f42419x = androidx.compose.runtime.d.j(null);
        this.f42420y = new s(this, 2);
        this.z = N1.b.b(0, 0, 15);
        this.f42391A = new H();
        this.f42392B = AbstractC2203w.h();
        this.f42393C = AbstractC2203w.h();
        Boolean bool = Boolean.FALSE;
        this.f42394D = androidx.compose.runtime.d.j(bool);
        this.f42395E = androidx.compose.runtime.d.j(bool);
        this.f42396F = androidx.compose.runtime.d.j(bool);
        this.f42397G = androidx.compose.runtime.d.j(bool);
    }

    public static int i(boolean z, o oVar) {
        List list = oVar.f42354a;
        int i7 = oVar.f42361h;
        if (!z) {
            return (((e) m.x0(list)).f42307a - i7) - 1;
        }
        int i10 = i7 + 1;
        return i10 < 0 ? NetworkUtil.UNAVAILABLE : ((e) m.E0(list)).f42307a + i10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
    
        if (r9.b(r7, r8, r0) == r1) goto L27;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object s(p191n0.v r6, p032c0.W r7, Pe.f r8, Ge.c r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof p191n0.u
            if (r0 == 0) goto L13
            r0 = r9
            n0.u r0 = (p191n0.u) r0
            int r1 = r0.f42390f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f42390f = r1
            goto L18
        L13:
            n0.u r0 = new n0.u
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.f42388d
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f42390f
            Ae.C r3 = Ae.C.f1672a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L43
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            n0.v r6 = r0.f42385a
            Y4.b.P(r9)
            goto L81
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            Ge.j r6 = r0.f42387c
            r8 = r6
            Pe.f r8 = (Pe.f) r8
            c0.W r7 = r0.f42386b
            n0.v r6 = r0.f42385a
            Y4.b.P(r9)
            goto L5e
        L43:
            Y4.b.P(r9)
            r0.f42385a = r6
            r0.f42386b = r7
            r9 = r8
            Ge.j r9 = (Ge.j) r9
            r0.f42387c = r9
            r0.f42390f = r5
            m0.d r9 = r6.f42418w
            java.lang.Object r9 = r9.d(r0)
            if (r9 != r1) goto L5a
            goto L5b
        L5a:
            r9 = r3
        L5b:
            if (r9 != r1) goto L5e
            goto L80
        L5e:
            e0.k r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L6f
            int r9 = r6.k()
            F0.H0 r2 = r6.f42415t
            r2.i(r9)
        L6f:
            e0.k r9 = r6.k
            r0.f42385a = r6
            r2 = 0
            r0.f42386b = r2
            r0.f42387c = r2
            r0.f42390f = r4
            java.lang.Object r7 = r9.b(r7, r8, r0)
            if (r7 != r1) goto L81
        L80:
            return r1
        L81:
            F0.H0 r6 = r6.f42414s
            r7 = -1
            r6.i(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p191n0.v.s(n0.v, c0.W, Pe.f, Ge.c):java.lang.Object");
    }

    public static Object t(v vVar, int i7, j jVar) {
        vVar.getClass();
        Object objB = vVar.b(p032c0.W.f21325a, new C0433u0(vVar, i7, null, 1), jVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    @Override // p062e0.r0
    public final boolean a() {
        return this.k.a();
    }

    @Override // p062e0.r0
    public final Object b(p032c0.W w4, Pe.f fVar, Ge.c cVar) {
        return s(this, w4, fVar, cVar);
    }

    @Override // p062e0.r0
    public final boolean c() {
        return ((Boolean) ((L0) this.f42395E).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final boolean d() {
        return ((Boolean) ((L0) this.f42394D).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return this.k.e(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i7, S s10, e eVar) throws Throwable {
        s sVar;
        if (eVar instanceof s) {
            sVar = (s) eVar;
            int i10 = sVar.f42378e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                sVar.f42378e = i10 - Integer.MIN_VALUE;
            } else {
                sVar = new s(this, eVar);
            }
        } else {
            sVar = new s(this, eVar);
        }
        Object obj = sVar.f42376c;
        Object obj2 = Fe.a.f6699a;
        int i11 = sVar.f42378e;
        Object obj3 = C.f1672a;
        if (i11 == 0) {
            Y4.b.P(obj);
            if ((i7 != k() || this.f42401d.f() != 0.0f) && m() != 0) {
                sVar.f42375b = s10;
                sVar.f42374a = i7;
                sVar.f42378e = 1;
                Object objD = this.f42418w.d(sVar);
                if (objD != obj2) {
                    objD = obj3;
                }
                if (objD == obj2) {
                }
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj3;
        }
        i7 = sVar.f42374a;
        s10 = sVar.f42375b;
        Y4.b.P(obj);
        S s11 = s10;
        double d9 = 0.0f;
        if (-0.5d > d9 || d9 > 0.5d) {
            a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
        }
        Pe.f tVar = new t(this, j(i7), 0.0f * o(), s11, null);
        sVar.f42375b = null;
        sVar.f42378e = 2;
        return b(p032c0.W.f21325a, tVar, sVar) == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0129 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:53:0x00c8, B:57:0x00d7, B:60:0x00e0, B:63:0x00ed, B:65:0x00f9, B:77:0x0134, B:71:0x0129, B:68:0x0111), top: B:89:0x00c8 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    public final void h(o oVar, boolean z, boolean z2) {
        List list = oVar.f42354a;
        int i7 = oVar.f42363l;
        e eVar = oVar.f42362i;
        e eVar2 = oVar.j;
        float f10 = oVar.k;
        this.f42416u.f41200e = list.size();
        if (!z && this.f42398a) {
            this.f42399b = oVar;
            return;
        }
        boolean z10 = true;
        if (z) {
            this.f42398a = true;
        }
        d dVar = this.f42401d;
        if (z2) {
            ((F0) dVar.f12366d).i(f10);
        } else {
            dVar.getClass();
            dVar.f12367e = eVar2 != null ? eVar2.f42310d : null;
            if (dVar.f12363a || !list.isEmpty()) {
                dVar.f12363a = true;
                int i10 = eVar2 != null ? eVar2.f42307a : 0;
                ((H0) dVar.f12365c).i(i10);
                ((F) dVar.f12368f).a(i10);
                ((F0) dVar.f12366d).i(f10);
            }
            if (this.f42408m != -1 && !list.isEmpty()) {
                if (this.f42408m != i(this.f42410o, oVar)) {
                    this.f42408m = -1;
                    J j = this.f42409n;
                    if (j != null) {
                        j.cancel();
                    }
                    this.f42409n = null;
                }
            }
        }
        ((L0) this.f42411p).setValue(oVar);
        ((L0) this.f42394D).setValue(Boolean.valueOf(oVar.f42364m));
        ((L0) this.f42395E).setValue(Boolean.valueOf(((eVar != null ? eVar.f42307a : 0) == 0 && i7 == 0) ? false : true));
        if (eVar != null) {
            this.f42402e = eVar.f42307a;
        }
        this.f42403f = i7;
        g gVarC = f.c();
        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
        g gVarD = f.d(gVarC);
        try {
            if (this.f42407l && oVar.f42361h < m() && Math.abs(this.j) > 0.5f) {
                float f11 = this.j;
                if (l().f42358e == EnumC1646a0.f33257a) {
                    if (Math.signum(f11) != Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                        if (q()) {
                            z10 = false;
                        }
                    }
                } else if (Math.signum(f11) != Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                    if (q()) {
                        z10 = false;
                    }
                }
                if (z10) {
                    r(this.j, oVar);
                }
            }
            f.f(gVarC, gVarD, dVarE);
            this.f42404g = z.a(oVar, m());
            m();
            int iE = (int) (oVar.f42358e == EnumC1646a0.f33258b ? oVar.e() >> 32 : oVar.e() & 4294967295L);
            this.f42405h = p321w7.c.n(oVar.f42365n.a(iE, oVar.f42355b, -oVar.f42359f, oVar.f42357d), 0, iE);
        } catch (Throwable th) {
            f.f(gVarC, gVarD, dVarE);
            throw th;
        }
    }

    public final int j(int i7) {
        if (m() > 0) {
            return p321w7.c.n(i7, 0, m() - 1);
        }
        return 0;
    }

    public final int k() {
        return ((H0) this.f42401d.f12365c).g();
    }

    public final o l() {
        return (o) ((L0) this.f42411p).getValue();
    }

    public abstract int m();

    public final int n() {
        return ((o) ((L0) this.f42411p).getValue()).f42355b;
    }

    public final int o() {
        return ((o) ((L0) this.f42411p).getValue()).f42356c + n();
    }

    public final long p() {
        return ((b) ((L0) this.f42400c).getValue()).f15885a;
    }

    public final boolean q() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final void r(float f10, o oVar) {
        J j;
        J j10;
        J j11;
        List list = oVar.f42354a;
        if (this.f42407l && !list.isEmpty()) {
            boolean z = f10 > 0.0f;
            int i7 = i(z, oVar);
            if (i7 < 0 || i7 >= m()) {
                return;
            }
            if (i7 != this.f42408m) {
                if (this.f42410o != z && (j11 = this.f42409n) != null) {
                    j11.cancel();
                }
                this.f42410o = z;
                this.f42408m = i7;
                this.f42409n = this.f42416u.a(i7, this.z, true, null);
            }
            if (z) {
                if ((((e) m.E0(list)).j + (oVar.f42355b + oVar.f42356c)) - oVar.f42360g >= f10 || (j10 = this.f42409n) == null) {
                    return;
                }
                j10.a();
                return;
            }
            if (oVar.f42359f - ((e) m.x0(list)).j >= (-f10) || (j = this.f42409n) == null) {
                return;
            }
            j.a();
        }
    }

    public final void u(float f10, int i7, boolean z) {
        d dVar = this.f42401d;
        ((H0) dVar.f12365c).i(i7);
        ((F) dVar.f12368f).a(i7);
        ((F0) dVar.f12366d).i(f10);
        dVar.f12367e = null;
        if (!z) {
            this.f42393C.setValue(C.f1672a);
            return;
        }
        p234q1.H h5 = (p234q1.H) ((L0) this.f42419x).getValue();
        if (h5 != null) {
            h5.l();
        }
    }
}
