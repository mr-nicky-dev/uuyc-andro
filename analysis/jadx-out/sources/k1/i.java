package k1;

import B.C0079d;
import X.C0935q;
import X.H;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.e0;
import p234q1.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S0.o f40108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ef.w f40109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0935q f40110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e0 f40111f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public k f40112g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40113h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f40114i;
    public boolean j;

    public i(S0.o oVar) {
        this.f40108c = oVar;
        Ef.w wVar = new Ef.w((char) 0, 7);
        wVar.f5966c = new long[2];
        this.f40109d = wVar;
        this.f40110e = new C0935q(2);
        this.f40114i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x02e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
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
    @Override // k1.j
    public final boolean a(C0935q c0935q, InterfaceC2284y interfaceC2284y, C0079d c0079d, boolean z) {
        C0935q c0935q2;
        Ef.w wVar;
        Object obj;
        boolean z2;
        boolean z10;
        k kVar;
        int i7;
        int i10;
        boolean z11;
        boolean zA = super.a(c0935q, interfaceC2284y, c0079d, z);
        ?? F10 = this.f40108c;
        boolean z12 = true;
        if (F10.f12658n) {
            ?? eVar = 0;
            while (F10 != 0) {
                if (F10 instanceof r0) {
                    this.f40111f = AbstractC2293f.t((r0) F10, 16);
                } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                    S0.o oVar = ((AbstractC2300m) F10).f43874p;
                    int i11 = 0;
                    F10 = F10;
                    eVar = eVar;
                    while (oVar != null) {
                        if ((oVar.f12649c & 16) != 0) {
                            i11++;
                            eVar = eVar;
                            if (i11 == 1) {
                                F10 = oVar;
                            } else {
                                if (eVar == 0) {
                                    eVar = new H0.e(new S0.o[16]);
                                }
                                if (F10 != 0) {
                                    eVar.b(F10);
                                    F10 = 0;
                                }
                                eVar.b(oVar);
                            }
                        }
                        oVar = oVar.f12652f;
                        F10 = F10;
                        eVar = eVar;
                    }
                    if (i11 == 1) {
                    }
                }
                F10 = AbstractC2293f.f(eVar);
            }
            if (this.f40111f != null) {
                int iH = c0935q.h();
                int i12 = 0;
                while (true) {
                    c0935q2 = this.f40110e;
                    wVar = this.f40109d;
                    if (i12 >= iH) {
                        break;
                    }
                    long jE = c0935q.e(i12);
                    t tVar = (t) c0935q.i(i12);
                    if (wVar.h(jE)) {
                        boolean z13 = z12;
                        long j = tVar.f40139g;
                        List list = tVar.k;
                        long j10 = tVar.f40135c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j10 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z11 = z13;
                            Be.t tVar2 = Be.t.f2604a;
                            ArrayList arrayList = new ArrayList((list == null ? tVar2 : list).size());
                            if (list == null) {
                                list = tVar2;
                            }
                            int size = list.size();
                            int i13 = 0;
                            while (i13 < size) {
                                int i14 = size;
                                C2143c c2143c = (C2143c) list.get(i13);
                                long j11 = jE;
                                List list2 = list;
                                long j12 = c2143c.f40089b;
                                if ((((j12 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j13 = c2143c.f40088a;
                                    e0 e0Var = this.f40111f;
                                    Qe.k.b(e0Var);
                                    arrayList.add(new C2143c(j13, e0Var.i1(interfaceC2284y, j12), c2143c.f40090c));
                                }
                                i13++;
                                list = list2;
                                size = i14;
                                jE = j11;
                                tVar = tVar;
                            }
                            long j14 = jE;
                            e0 e0Var2 = this.f40111f;
                            Qe.k.b(e0Var2);
                            long jI1 = e0Var2.i1(interfaceC2284y, j);
                            e0 e0Var3 = this.f40111f;
                            Qe.k.b(e0Var3);
                            t tVar3 = new t(tVar.f40133a, tVar.f40134b, e0Var3.i1(interfaceC2284y, j10), tVar.f40136d, tVar.f40137e, tVar.f40138f, jI1, tVar.f40140h, tVar.f40141i, arrayList, tVar.j, tVar.f40142l);
                            t tVar4 = tVar.f40145o;
                            if (tVar4 == null) {
                                tVar4 = tVar;
                            }
                            tVar3.f40145o = tVar4;
                            t tVar5 = tVar.f40145o;
                            if (tVar5 != null) {
                                tVar = tVar5;
                            }
                            tVar3.f40145o = tVar;
                            c0935q2.f(j14, tVar3);
                        } else {
                            z11 = z13;
                        }
                    } else {
                        z11 = z12;
                    }
                    i12++;
                    z12 = z11;
                    iH = iH;
                    zA = zA;
                }
                boolean z14 = zA;
                boolean z15 = z12;
                if (c0935q2.d()) {
                    wVar.f5965b = 0;
                    this.f40115a.h();
                    return z15;
                }
                int i15 = wVar.f5965b;
                while (true) {
                    i15--;
                    if (-1 >= i15) {
                        break;
                    }
                    if (c0935q.c(((long[]) wVar.f5966c)[i15]) < 0 && i15 < (i10 = wVar.f5965b)) {
                        int i16 = i10 - 1;
                        int i17 = i15;
                        while (i17 < i16) {
                            long[] jArr = (long[]) wVar.f5966c;
                            int i18 = i17 + 1;
                            jArr[i17] = jArr[i18];
                            i17 = i18;
                        }
                        wVar.f5965b--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(c0935q2.h());
                int iH2 = c0935q2.h();
                for (int i19 = 0; i19 < iH2; i19++) {
                    arrayList2.add(c0935q2.i(i19));
                }
                k kVar2 = new k(arrayList2, c0079d);
                int size2 = arrayList2.size();
                int i20 = 0;
                while (true) {
                    if (i20 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i20);
                    if (c0079d.b(((t) obj).f40133a)) {
                        break;
                    }
                    i20++;
                }
                t tVar6 = (t) obj;
                if (tVar6 != null) {
                    boolean z16 = tVar6.f40136d;
                    if (z) {
                        z2 = false;
                        if (!this.f40114i && (z16 || tVar6.f40140h)) {
                            e0 e0Var4 = this.f40111f;
                            Qe.k.b(e0Var4);
                            long j15 = e0Var4.f43017c;
                            long j16 = tVar6.f40135c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j16 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j16 & 4294967295L));
                            int i21 = (int) (j15 >> 32);
                            this.f40114i = !((fIntBitsToFloat2 > ((float) ((int) (j15 & 4294967295L))) ? z15 : false) | (fIntBitsToFloat > ((float) i21) ? z15 : false) | (fIntBitsToFloat < 0.0f ? z15 : false) | (fIntBitsToFloat2 < 0.0f ? z15 : false));
                        }
                    } else {
                        z2 = false;
                        this.f40114i = false;
                    }
                    boolean z17 = this.f40114i;
                    boolean z18 = this.f40113h;
                    if (z17 == z18 || !((i7 = kVar2.f40121e) == 3 || i7 == 4 || i7 == 5)) {
                        int i22 = kVar2.f40121e;
                        if (i22 == 4 && z18 && !this.j) {
                            kVar2.f40121e = 3;
                        } else if (i22 == 5 && z17 && z16) {
                            kVar2.f40121e = 3;
                        }
                    } else {
                        kVar2.f40121e = z17 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z14 && kVar2.f40121e == 3 && (kVar = this.f40112g) != null) {
                    ?? r4 = kVar.f40117a;
                    int size3 = r4.size();
                    ?? r5 = kVar2.f40117a;
                    if (size3 != r5.size()) {
                        z10 = z15;
                        break;
                    }
                    int size4 = r5.size();
                    ?? r10 = z2;
                    while (true) {
                        if (r10 >= size4) {
                            z10 = z2;
                            break;
                        }
                        if (!Y0.b.c(((t) r4.get(r10)).f40135c, ((t) r5.get(r10)).f40135c)) {
                            z10 = z15;
                            break;
                        }
                        r10++;
                    }
                } else {
                    z10 = z15;
                    break;
                }
                this.f40112g = kVar2;
                return z10;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // k1.j
    public final void b(C0079d c0079d) {
        super.b(c0079d);
        k kVar = this.f40112g;
        if (kVar == null) {
            return;
        }
        this.f40113h = this.f40114i;
        ?? r4 = kVar.f40117a;
        int size = ((Collection) r4).size();
        for (int i7 = 0; i7 < size; i7++) {
            t tVar = (t) r4.get(i7);
            boolean z = tVar.f40136d;
            long j = tVar.f40133a;
            boolean zB = c0079d.b(j);
            boolean z2 = this.f40114i;
            if ((!z && !zB) || (!z && !z2)) {
                this.f40109d.p(j);
            }
        }
        this.f40114i = false;
        this.j = kVar.f40121e == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void c() {
        H0.e eVar = this.f40115a;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((i) objArr[i10]).c();
        }
        ?? F10 = this.f40108c;
        ?? eVar2 = 0;
        while (F10 != 0) {
            if (F10 instanceof r0) {
                ((r0) F10).L();
            } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                S0.o oVar = ((AbstractC2300m) F10).f43874p;
                int i11 = 0;
                F10 = F10;
                eVar2 = eVar2;
                while (oVar != null) {
                    if ((oVar.f12649c & 16) != 0) {
                        i11++;
                        eVar2 = eVar2;
                        if (i11 == 1) {
                            F10 = oVar;
                        } else {
                            if (eVar2 == 0) {
                                eVar2 = new H0.e(new S0.o[16]);
                            }
                            if (F10 != 0) {
                                eVar2.b(F10);
                                F10 = 0;
                            }
                            eVar2.b(oVar);
                        }
                    }
                    oVar = oVar.f12652f;
                    F10 = F10;
                    eVar2 = eVar2;
                }
                if (i11 == 1) {
                }
            }
            F10 = AbstractC2293f.f(eVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(C0079d c0079d) {
        C0935q c0935q = this.f40110e;
        boolean z = false;
        z = false;
        if (!c0935q.d()) {
            S0.o oVar = this.f40108c;
            if (oVar.f12658n) {
                k kVar = this.f40112g;
                Qe.k.b(kVar);
                e0 e0Var = this.f40111f;
                Qe.k.b(e0Var);
                long j = e0Var.f43017c;
                ?? F10 = oVar;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof r0) {
                        ((r0) F10).w(kVar, l.f40124c, j);
                    } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                        S0.o oVar2 = ((AbstractC2300m) F10).f43874p;
                        int i7 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar2 != null) {
                            if ((oVar2.f12649c & 16) != 0) {
                                i7++;
                                eVar = eVar;
                                if (i7 == 1) {
                                    F10 = oVar2;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new H0.e(new S0.o[16]);
                                    }
                                    if (F10 != 0) {
                                        eVar.b(F10);
                                        F10 = 0;
                                    }
                                    eVar.b(oVar2);
                                }
                            }
                            oVar2 = oVar2.f12652f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F10 = AbstractC2293f.f(eVar);
                }
                if (oVar.f12658n) {
                    H0.e eVar2 = this.f40115a;
                    Object[] objArr = eVar2.f7373a;
                    int i10 = eVar2.f7375c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((i) objArr[i11]).d(c0079d);
                    }
                }
                z = true;
            }
        }
        b(c0079d);
        c0935q.a();
        this.f40111f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r0v3, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(C0079d c0079d, boolean z) {
        if (!this.f40110e.d()) {
            ?? F10 = this.f40108c;
            if (F10.f12658n) {
                k kVar = this.f40112g;
                Qe.k.b(kVar);
                e0 e0Var = this.f40111f;
                Qe.k.b(e0Var);
                long j = e0Var.f43017c;
                ?? F11 = F10;
                ?? eVar = 0;
                while (F11 != 0) {
                    if (F11 instanceof r0) {
                        ((r0) F11).w(kVar, l.f40122a, j);
                    } else if ((F11.f12649c & 16) != 0 && (F11 instanceof AbstractC2300m)) {
                        S0.o oVar = ((AbstractC2300m) F11).f43874p;
                        int i7 = 0;
                        F11 = F11;
                        eVar = eVar;
                        while (oVar != null) {
                            if ((oVar.f12649c & 16) != 0) {
                                i7++;
                                eVar = eVar;
                                if (i7 == 1) {
                                    F11 = oVar;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new H0.e(new S0.o[16]);
                                    }
                                    if (F11 != 0) {
                                        eVar.b(F11);
                                        F11 = 0;
                                    }
                                    eVar.b(oVar);
                                }
                            }
                            oVar = oVar.f12652f;
                            F11 = F11;
                            eVar = eVar;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F11 = AbstractC2293f.f(eVar);
                }
                if (F10.f12658n) {
                    H0.e eVar2 = this.f40115a;
                    Object[] objArr = eVar2.f7373a;
                    int i10 = eVar2.f7375c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        i iVar = (i) objArr[i11];
                        Qe.k.b(this.f40111f);
                        iVar.e(c0079d, z);
                    }
                }
                if (F10.f12658n) {
                    ?? eVar3 = 0;
                    while (F10 != 0) {
                        if (F10 instanceof r0) {
                            ((r0) F10).w(kVar, l.f40123b, j);
                        } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                            S0.o oVar2 = ((AbstractC2300m) F10).f43874p;
                            int i12 = 0;
                            F10 = F10;
                            eVar3 = eVar3;
                            while (oVar2 != null) {
                                if ((oVar2.f12649c & 16) != 0) {
                                    i12++;
                                    eVar3 = eVar3;
                                    if (i12 == 1) {
                                        F10 = oVar2;
                                    } else {
                                        if (eVar3 == 0) {
                                            eVar3 = new H0.e(new S0.o[16]);
                                        }
                                        if (F10 != 0) {
                                            eVar3.b(F10);
                                            F10 = 0;
                                        }
                                        eVar3.b(oVar2);
                                    }
                                }
                                oVar2 = oVar2.f12652f;
                                F10 = F10;
                                eVar3 = eVar3;
                            }
                            if (i12 == 1) {
                            }
                        }
                        F10 = AbstractC2293f.f(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, H h5) {
        Ef.w wVar = this.f40109d;
        if (wVar.h(j) && h5.f(this) < 0) {
            wVar.p(j);
            this.f40110e.g(j);
        }
        H0.e eVar = this.f40115a;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((i) objArr[i10]).f(j, h5);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f40108c + ", children=" + this.f40115a + ", pointerIds=" + this.f40109d + ')';
    }
}
