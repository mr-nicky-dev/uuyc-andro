package p189n0;

import D9.C0409w0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import N1.c;
import Ne.f;
import Q0.g;
import R.d;
import Y0.b;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p001a0.S;
import p061e0.C1641k;
import p061e0.EnumC1624b0;
import p061e0.s0;
import p090g0.i;
import p103h0.a;
import p146k0.s;
import p175m0.AbstractC2227w;
import p175m0.C2209d;
import p175m0.F;
import p175m0.H;
import p175m0.I;
import p175m0.J;
import p175m0.K;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v implements s0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final H f42169A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final InterfaceC0428b0 f42170B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final InterfaceC0428b0 f42171C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final InterfaceC0428b0 f42172D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final InterfaceC0428b0 f42173E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final InterfaceC0428b0 f42174F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final InterfaceC0428b0 f42175G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f42176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f42177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f42178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f42179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f42182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f42183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f42184i;
    public float j;
    public final C1641k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f42185l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f42186m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public J f42187n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f42188o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0428b0 f42189p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f42190q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final i f42191r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H0 f42192s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final H0 f42193t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final K f42194u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I4.c f42195v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2209d f42196w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final InterfaceC0428b0 f42197x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s f42198y;
    public long z;

    public v(int i10, float f10) {
        double d9 = f10;
        if (-0.5d > d9 || d9 > 0.5d) {
            a.a("currentPageOffsetFraction " + f10 + " is not within the range -0.5 to 0.5");
        }
        this.f42178c = androidx.compose.runtime.d.j(new b(0L));
        d dVar = new d();
        dVar.f12337b = this;
        dVar.f12338c = androidx.compose.runtime.d.g(i10);
        dVar.f12339d = androidx.compose.runtime.d.f(f10);
        dVar.f12341f = new F(i10, 30, 100);
        this.f42179d = dVar;
        this.f42180e = i10;
        this.f42182g = Long.MAX_VALUE;
        final int i11 = 0;
        this.k = new C1641k(new Ne.d(this) { // from class: n0.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ v f42151b;

            {
                this.f42151b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // Ne.d
            public final Object e(Object obj) {
                o oVar;
                switch (i11) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        v vVar = this.f42151b;
                        long jD = io.sentry.config.a.d(vVar);
                        float f11 = vVar.f42184i + fFloatValue;
                        long jZ = Qe.b.z(f11);
                        vVar.f42184i = f11 - jZ;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jD + jZ;
                            long jX = p277t5.a.x(j, vVar.f42183h, vVar.f42182g);
                            boolean z = j != jX;
                            long j10 = jX - jD;
                            float f12 = j10;
                            vVar.j = f12;
                            if (Math.abs(j10) != 0) {
                                ((L0) vVar.f42174F).setValue(Boolean.valueOf(f12 > 0.0f));
                                ((L0) vVar.f42175G).setValue(Boolean.valueOf(f12 < 0.0f));
                            }
                            int i12 = (int) j10;
                            int i13 = -i12;
                            o oVarD = ((o) ((L0) vVar.f42189p).getValue()).d(i13);
                            if (oVarD != null && (oVar = vVar.f42177b) != null) {
                                o oVarD2 = oVar.d(i13);
                                if (oVarD2 != null) {
                                    vVar.f42177b = oVarD2;
                                } else {
                                    oVarD = null;
                                }
                            }
                            if (oVarD != null) {
                                vVar.h(oVarD, vVar.f42176a, true);
                                vVar.f42170B.setValue(A.f48718a);
                            } else {
                                d dVar2 = vVar.f42179d;
                                v vVar2 = (v) dVar2.f12337b;
                                ((F0) dVar2.f12339d).i(dVar2.f() + (vVar2.o() != 0 ? i12 / vVar2.o() : 0.0f));
                                p236q1.H h5 = (p236q1.H) ((L0) vVar.f42197x).getValue();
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
                        v vVar3 = this.f42151b;
                        I i14 = (I) obj;
                        g gVarT = Q4.a.t();
                        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
                        g gVarV = Q4.a.v(gVarT);
                        try {
                            i14.a(vVar3.f42180e);
                            return A.f48718a;
                        } finally {
                            Q4.a.D(gVarT, gVarV, dVarE);
                        }
                }
            }
        });
        this.f42185l = true;
        this.f42186m = -1;
        this.f42189p = androidx.compose.runtime.d.i(z.f42203b, W.f5427c);
        this.f42190q = z.f42204c;
        this.f42191r = new i();
        this.f42192s = androidx.compose.runtime.d.g(-1);
        this.f42193t = androidx.compose.runtime.d.g(i10);
        W w4 = W.f5430f;
        androidx.compose.runtime.d.d(w4, new Ud.L0(this, 3));
        androidx.compose.runtime.d.d(w4, new Ud.L0(this, 4));
        final int i12 = 1;
        this.f42194u = new K(new Ne.d(this) { // from class: n0.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ v f42151b;

            {
                this.f42151b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // Ne.d
            public final Object e(Object obj) {
                o oVar;
                switch (i12) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        v vVar = this.f42151b;
                        long jD = io.sentry.config.a.d(vVar);
                        float f11 = vVar.f42184i + fFloatValue;
                        long jZ = Qe.b.z(f11);
                        vVar.f42184i = f11 - jZ;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jD + jZ;
                            long jX = p277t5.a.x(j, vVar.f42183h, vVar.f42182g);
                            boolean z = j != jX;
                            long j10 = jX - jD;
                            float f12 = j10;
                            vVar.j = f12;
                            if (Math.abs(j10) != 0) {
                                ((L0) vVar.f42174F).setValue(Boolean.valueOf(f12 > 0.0f));
                                ((L0) vVar.f42175G).setValue(Boolean.valueOf(f12 < 0.0f));
                            }
                            int i13 = (int) j10;
                            int i14 = -i13;
                            o oVarD = ((o) ((L0) vVar.f42189p).getValue()).d(i14);
                            if (oVarD != null && (oVar = vVar.f42177b) != null) {
                                o oVarD2 = oVar.d(i14);
                                if (oVarD2 != null) {
                                    vVar.f42177b = oVarD2;
                                } else {
                                    oVarD = null;
                                }
                            }
                            if (oVarD != null) {
                                vVar.h(oVarD, vVar.f42176a, true);
                                vVar.f42170B.setValue(A.f48718a);
                            } else {
                                d dVar2 = vVar.f42179d;
                                v vVar2 = (v) dVar2.f12337b;
                                ((F0) dVar2.f12339d).i(dVar2.f() + (vVar2.o() != 0 ? i13 / vVar2.o() : 0.0f));
                                p236q1.H h5 = (p236q1.H) ((L0) vVar.f42197x).getValue();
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
                        v vVar3 = this.f42151b;
                        I i15 = (I) obj;
                        g gVarT = Q4.a.t();
                        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
                        g gVarV = Q4.a.v(gVarT);
                        try {
                            i15.a(vVar3.f42180e);
                            return A.f48718a;
                        } finally {
                            Q4.a.D(gVarT, gVarV, dVarE);
                        }
                }
            }
        });
        this.f42195v = new I4.c(22);
        this.f42196w = new C2209d();
        this.f42197x = androidx.compose.runtime.d.j(null);
        this.f42198y = new s(this, 2);
        this.z = N1.b.b(0, 0, 15);
        this.f42169A = new H();
        this.f42170B = AbstractC2227w.h();
        this.f42171C = AbstractC2227w.h();
        Boolean bool = Boolean.FALSE;
        this.f42172D = androidx.compose.runtime.d.j(bool);
        this.f42173E = androidx.compose.runtime.d.j(bool);
        this.f42174F = androidx.compose.runtime.d.j(bool);
        this.f42175G = androidx.compose.runtime.d.j(bool);
    }

    public static int i(boolean z, o oVar) {
        List list = oVar.f42132a;
        int i10 = oVar.f42139h;
        if (!z) {
            return (((e) l.o0(list)).f42085a - i10) - 1;
        }
        int i11 = i10 + 1;
        return i11 < 0 ? NetworkUtil.UNAVAILABLE : ((e) l.v0(list)).f42085a + i11;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
    
        if (r9.e(r7, r8, r0) == r1) goto L27;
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
    public static java.lang.Object s(p189n0.v r6, p032c0.W r7, Ne.f r8, Ee.c r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof p189n0.u
            if (r0 == 0) goto L13
            r0 = r9
            n0.u r0 = (p189n0.u) r0
            int r1 = r0.f42168f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f42168f = r1
            goto L18
        L13:
            n0.u r0 = new n0.u
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.f42166d
            De.a r1 = De.a.f4909a
            int r2 = r0.f42168f
            ye.A r3 = p357ye.A.f48718a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L43
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            n0.v r6 = r0.f42163a
            p179m5.b.R(r9)
            goto L81
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            Ee.i r6 = r0.f42165c
            r8 = r6
            Ne.f r8 = (Ne.f) r8
            c0.W r7 = r0.f42164b
            n0.v r6 = r0.f42163a
            p179m5.b.R(r9)
            goto L5e
        L43:
            p179m5.b.R(r9)
            r0.f42163a = r6
            r0.f42164b = r7
            r9 = r8
            Ee.i r9 = (Ee.i) r9
            r0.f42165c = r9
            r0.f42168f = r5
            m0.d r9 = r6.f42196w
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
            F0.H0 r2 = r6.f42193t
            r2.i(r9)
        L6f:
            e0.k r9 = r6.k
            r0.f42163a = r6
            r2 = 0
            r0.f42164b = r2
            r0.f42165c = r2
            r0.f42168f = r4
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r1) goto L81
        L80:
            return r1
        L81:
            F0.H0 r6 = r6.f42192s
            r7 = -1
            r6.i(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p189n0.v.s(n0.v, c0.W, Ne.f, Ee.c):java.lang.Object");
    }

    public static Object t(v vVar, int i10, Ee.i iVar) {
        vVar.getClass();
        Object objE = vVar.e(p032c0.W.f22032a, new C0409w0(vVar, i10, null, 1), iVar);
        return objE == De.a.f4909a ? objE : A.f48718a;
    }

    @Override // p061e0.s0
    public final boolean a() {
        return this.k.a();
    }

    @Override // p061e0.s0
    public final boolean b() {
        return ((Boolean) ((L0) this.f42173E).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final boolean c() {
        return ((Boolean) ((L0) this.f42172D).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return this.k.d(f10);
    }

    @Override // p061e0.s0
    public final Object e(p032c0.W w4, f fVar, Ee.c cVar) {
        return s(this, w4, fVar, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i10, S s10, Ce.d dVar) throws Throwable {
        s sVar;
        if (dVar instanceof s) {
            sVar = (s) dVar;
            int i11 = sVar.f42156e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                sVar.f42156e = i11 - Integer.MIN_VALUE;
            } else {
                sVar = new s(this, dVar);
            }
        } else {
            sVar = new s(this, dVar);
        }
        Object obj = sVar.f42154c;
        Object obj2 = De.a.f4909a;
        int i12 = sVar.f42156e;
        Object obj3 = A.f48718a;
        if (i12 == 0) {
            p179m5.b.R(obj);
            if ((i10 != k() || this.f42179d.f() != 0.0f) && m() != 0) {
                sVar.f42153b = s10;
                sVar.f42152a = i10;
                sVar.f42156e = 1;
                Object objD = this.f42196w.d(sVar);
                if (objD != obj2) {
                    objD = obj3;
                }
                if (objD == obj2) {
                }
            }
        }
        if (i12 != 1) {
            if (i12 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj3;
        }
        i10 = sVar.f42152a;
        s10 = sVar.f42153b;
        p179m5.b.R(obj);
        S s11 = s10;
        double d9 = 0.0f;
        if (-0.5d > d9 || d9 > 0.5d) {
            a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
        }
        f tVar = new t(this, j(i10), 0.0f * o(), s11, null);
        sVar.f42153b = null;
        sVar.f42156e = 2;
        return e(p032c0.W.f22032a, tVar, sVar) == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0129 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:53:0x00c8, B:57:0x00d7, B:60:0x00e0, B:63:0x00ed, B:65:0x00f9, B:77:0x0134, B:71:0x0129, B:68:0x0111), top: B:89:0x00c8 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    public final void h(o oVar, boolean z, boolean z2) {
        List list = oVar.f42132a;
        int i10 = oVar.f42141l;
        e eVar = oVar.f42140i;
        e eVar2 = oVar.j;
        float f10 = oVar.k;
        this.f42194u.f41383e = list.size();
        if (!z && this.f42176a) {
            this.f42177b = oVar;
            return;
        }
        boolean z10 = true;
        if (z) {
            this.f42176a = true;
        }
        d dVar = this.f42179d;
        if (z2) {
            ((F0) dVar.f12339d).i(f10);
        } else {
            dVar.getClass();
            dVar.f12340e = eVar2 != null ? eVar2.f42088d : null;
            if (dVar.f12336a || !list.isEmpty()) {
                dVar.f12336a = true;
                int i11 = eVar2 != null ? eVar2.f42085a : 0;
                ((H0) dVar.f12338c).i(i11);
                ((F) dVar.f12341f).a(i11);
                ((F0) dVar.f12339d).i(f10);
            }
            if (this.f42186m != -1 && !list.isEmpty()) {
                if (this.f42186m != i(this.f42188o, oVar)) {
                    this.f42186m = -1;
                    J j = this.f42187n;
                    if (j != null) {
                        j.cancel();
                    }
                    this.f42187n = null;
                }
            }
        }
        ((L0) this.f42189p).setValue(oVar);
        ((L0) this.f42172D).setValue(Boolean.valueOf(oVar.f42142m));
        ((L0) this.f42173E).setValue(Boolean.valueOf(((eVar != null ? eVar.f42085a : 0) == 0 && i10 == 0) ? false : true));
        if (eVar != null) {
            this.f42180e = eVar.f42085a;
        }
        this.f42181f = i10;
        g gVarT = Q4.a.t();
        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
        g gVarV = Q4.a.v(gVarT);
        try {
            if (this.f42185l && oVar.f42139h < m() && Math.abs(this.j) > 0.5f) {
                float f11 = this.j;
                if (l().f42136e == EnumC1624b0.f32777a) {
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
            Q4.a.D(gVarT, gVarV, dVarE);
            this.f42182g = z.a(oVar, m());
            m();
            int iE = (int) (oVar.f42136e == EnumC1624b0.f32778b ? oVar.e() >> 32 : oVar.e() & 4294967295L);
            this.f42183h = p277t5.a.v(oVar.f42143n.a(iE, oVar.f42133b, -oVar.f42137f, oVar.f42135d), 0, iE);
        } catch (Throwable th) {
            Q4.a.D(gVarT, gVarV, dVarE);
            throw th;
        }
    }

    public final int j(int i10) {
        if (m() > 0) {
            return p277t5.a.v(i10, 0, m() - 1);
        }
        return 0;
    }

    public final int k() {
        return ((H0) this.f42179d.f12338c).g();
    }

    public final o l() {
        return (o) ((L0) this.f42189p).getValue();
    }

    public abstract int m();

    public final int n() {
        return ((o) ((L0) this.f42189p).getValue()).f42133b;
    }

    public final int o() {
        return ((o) ((L0) this.f42189p).getValue()).f42134c + n();
    }

    public final long p() {
        return ((b) ((L0) this.f42178c).getValue()).f15891a;
    }

    public final boolean q() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final void r(float f10, o oVar) {
        J j;
        J j10;
        J j11;
        List list = oVar.f42132a;
        if (this.f42185l && !list.isEmpty()) {
            boolean z = f10 > 0.0f;
            int i10 = i(z, oVar);
            if (i10 < 0 || i10 >= m()) {
                return;
            }
            if (i10 != this.f42186m) {
                if (this.f42188o != z && (j11 = this.f42187n) != null) {
                    j11.cancel();
                }
                this.f42188o = z;
                this.f42186m = i10;
                this.f42187n = this.f42194u.a(i10, this.z, true, null);
            }
            if (z) {
                if ((((e) l.v0(list)).j + (oVar.f42133b + oVar.f42134c)) - oVar.f42138g >= f10 || (j10 = this.f42187n) == null) {
                    return;
                }
                j10.a();
                return;
            }
            if (oVar.f42137f - ((e) l.o0(list)).j >= (-f10) || (j = this.f42187n) == null) {
                return;
            }
            j.a();
        }
    }

    public final void u(float f10, int i10, boolean z) {
        d dVar = this.f42179d;
        ((H0) dVar.f12338c).i(i10);
        ((F) dVar.f12341f).a(i10);
        ((F0) dVar.f12339d).i(f10);
        dVar.f12340e = null;
        if (!z) {
            this.f42171C.setValue(A.f48718a);
            return;
        }
        p236q1.H h5 = (p236q1.H) ((L0) this.f42197x).getValue();
        if (h5 != null) {
            h5.l();
        }
    }
}
