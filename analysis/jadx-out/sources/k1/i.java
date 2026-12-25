package k1;

import B.C0110d;
import X.C0907q;
import X.H;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.e0;
import p236q1.r0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S0.o f39991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Cf.w f39992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0907q f39993e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e0 f39994f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public k f39995g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f39996h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f39997i;
    public boolean j;

    public i(S0.o oVar) {
        this.f39991c = oVar;
        Cf.w wVar = new Cf.w((char) 0, 7);
        wVar.f3606c = new long[2];
        this.f39992d = wVar;
        this.f39993e = new C0907q(2);
        this.f39997i = true;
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
    public final boolean a(C0907q c0907q, InterfaceC2258y interfaceC2258y, C0110d c0110d, boolean z) {
        C0907q c0907q2;
        Cf.w wVar;
        Object obj;
        boolean z2;
        boolean z10;
        k kVar;
        int i10;
        int i11;
        boolean z11;
        boolean zA = super.a(c0907q, interfaceC2258y, c0110d, z);
        ?? F10 = this.f39991c;
        boolean z12 = true;
        if (F10.f12611n) {
            ?? eVar = 0;
            while (F10 != 0) {
                if (F10 instanceof r0) {
                    this.f39994f = AbstractC2284f.t((r0) F10, 16);
                } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                    S0.o oVar = ((AbstractC2291m) F10).f43401p;
                    int i12 = 0;
                    F10 = F10;
                    eVar = eVar;
                    while (oVar != null) {
                        if ((oVar.f12602c & 16) != 0) {
                            i12++;
                            eVar = eVar;
                            if (i12 == 1) {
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
                        oVar = oVar.f12605f;
                        F10 = F10;
                        eVar = eVar;
                    }
                    if (i12 == 1) {
                    }
                }
                F10 = AbstractC2284f.f(eVar);
            }
            if (this.f39994f != null) {
                int iH = c0907q.h();
                int i13 = 0;
                while (true) {
                    c0907q2 = this.f39993e;
                    wVar = this.f39992d;
                    if (i13 >= iH) {
                        break;
                    }
                    long jE = c0907q.e(i13);
                    t tVar = (t) c0907q.i(i13);
                    if (wVar.g(jE)) {
                        boolean z13 = z12;
                        long j = tVar.f40022g;
                        List list = tVar.k;
                        long j10 = tVar.f40018c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j10 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z11 = z13;
                            p370ze.s sVar = p370ze.s.f49141a;
                            ArrayList arrayList = new ArrayList((list == null ? sVar : list).size());
                            if (list == null) {
                                list = sVar;
                            }
                            int size = list.size();
                            int i14 = 0;
                            while (i14 < size) {
                                int i15 = size;
                                C2148c c2148c = (C2148c) list.get(i14);
                                long j11 = jE;
                                List list2 = list;
                                long j12 = c2148c.f39972b;
                                if ((((j12 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j13 = c2148c.f39971a;
                                    e0 e0Var = this.f39994f;
                                    Oe.k.b(e0Var);
                                    arrayList.add(new C2148c(j13, e0Var.i1(interfaceC2258y, j12), c2148c.f39973c));
                                }
                                i14++;
                                list = list2;
                                size = i15;
                                jE = j11;
                                tVar = tVar;
                            }
                            long j14 = jE;
                            e0 e0Var2 = this.f39994f;
                            Oe.k.b(e0Var2);
                            long jI1 = e0Var2.i1(interfaceC2258y, j);
                            e0 e0Var3 = this.f39994f;
                            Oe.k.b(e0Var3);
                            t tVar2 = new t(tVar.f40016a, tVar.f40017b, e0Var3.i1(interfaceC2258y, j10), tVar.f40019d, tVar.f40020e, tVar.f40021f, jI1, tVar.f40023h, tVar.f40024i, arrayList, tVar.j, tVar.f40025l);
                            t tVar3 = tVar.f40028o;
                            if (tVar3 == null) {
                                tVar3 = tVar;
                            }
                            tVar2.f40028o = tVar3;
                            t tVar4 = tVar.f40028o;
                            if (tVar4 != null) {
                                tVar = tVar4;
                            }
                            tVar2.f40028o = tVar;
                            c0907q2.f(j14, tVar2);
                        } else {
                            z11 = z13;
                        }
                    } else {
                        z11 = z12;
                    }
                    i13++;
                    z12 = z11;
                    iH = iH;
                    zA = zA;
                }
                boolean z14 = zA;
                boolean z15 = z12;
                if (c0907q2.d()) {
                    wVar.f3605b = 0;
                    this.f39998a.h();
                    return z15;
                }
                int i16 = wVar.f3605b;
                while (true) {
                    i16--;
                    if (-1 >= i16) {
                        break;
                    }
                    if (c0907q.c(((long[]) wVar.f3606c)[i16]) < 0 && i16 < (i11 = wVar.f3605b)) {
                        int i17 = i11 - 1;
                        int i18 = i16;
                        while (i18 < i17) {
                            long[] jArr = (long[]) wVar.f3606c;
                            int i19 = i18 + 1;
                            jArr[i18] = jArr[i19];
                            i18 = i19;
                        }
                        wVar.f3605b--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(c0907q2.h());
                int iH2 = c0907q2.h();
                for (int i20 = 0; i20 < iH2; i20++) {
                    arrayList2.add(c0907q2.i(i20));
                }
                k kVar2 = new k(arrayList2, c0110d);
                int size2 = arrayList2.size();
                int i21 = 0;
                while (true) {
                    if (i21 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i21);
                    if (c0110d.c(((t) obj).f40016a)) {
                        break;
                    }
                    i21++;
                }
                t tVar5 = (t) obj;
                if (tVar5 != null) {
                    boolean z16 = tVar5.f40019d;
                    if (z) {
                        z2 = false;
                        if (!this.f39997i && (z16 || tVar5.f40023h)) {
                            e0 e0Var4 = this.f39994f;
                            Oe.k.b(e0Var4);
                            long j15 = e0Var4.f42619c;
                            long j16 = tVar5.f40018c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j16 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j16 & 4294967295L));
                            int i22 = (int) (j15 >> 32);
                            this.f39997i = !((fIntBitsToFloat2 > ((float) ((int) (j15 & 4294967295L))) ? z15 : false) | (fIntBitsToFloat > ((float) i22) ? z15 : false) | (fIntBitsToFloat < 0.0f ? z15 : false) | (fIntBitsToFloat2 < 0.0f ? z15 : false));
                        }
                    } else {
                        z2 = false;
                        this.f39997i = false;
                    }
                    boolean z17 = this.f39997i;
                    boolean z18 = this.f39996h;
                    if (z17 == z18 || !((i10 = kVar2.f40004e) == 3 || i10 == 4 || i10 == 5)) {
                        int i23 = kVar2.f40004e;
                        if (i23 == 4 && z18 && !this.j) {
                            kVar2.f40004e = 3;
                        } else if (i23 == 5 && z17 && z16) {
                            kVar2.f40004e = 3;
                        }
                    } else {
                        kVar2.f40004e = z17 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z14 && kVar2.f40004e == 3 && (kVar = this.f39995g) != null) {
                    ?? r4 = kVar.f40000a;
                    int size3 = r4.size();
                    ?? r5 = kVar2.f40000a;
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
                        if (!Y0.b.c(((t) r4.get(r10)).f40018c, ((t) r5.get(r10)).f40018c)) {
                            z10 = z15;
                            break;
                        }
                        r10++;
                    }
                } else {
                    z10 = z15;
                    break;
                }
                this.f39995g = kVar2;
                return z10;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // k1.j
    public final void b(C0110d c0110d) {
        super.b(c0110d);
        k kVar = this.f39995g;
        if (kVar == null) {
            return;
        }
        this.f39996h = this.f39997i;
        ?? r4 = kVar.f40000a;
        int size = ((Collection) r4).size();
        for (int i10 = 0; i10 < size; i10++) {
            t tVar = (t) r4.get(i10);
            boolean z = tVar.f40019d;
            long j = tVar.f40016a;
            boolean zC = c0110d.c(j);
            boolean z2 = this.f39997i;
            if ((!z && !zC) || (!z && !z2)) {
                this.f39992d.p(j);
            }
        }
        this.f39997i = false;
        this.j = kVar.f40004e == 5;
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
        H0.e eVar = this.f39998a;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((i) objArr[i11]).c();
        }
        ?? F10 = this.f39991c;
        ?? eVar2 = 0;
        while (F10 != 0) {
            if (F10 instanceof r0) {
                ((r0) F10).J();
            } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                S0.o oVar = ((AbstractC2291m) F10).f43401p;
                int i12 = 0;
                F10 = F10;
                eVar2 = eVar2;
                while (oVar != null) {
                    if ((oVar.f12602c & 16) != 0) {
                        i12++;
                        eVar2 = eVar2;
                        if (i12 == 1) {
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
                    oVar = oVar.f12605f;
                    F10 = F10;
                    eVar2 = eVar2;
                }
                if (i12 == 1) {
                }
            }
            F10 = AbstractC2284f.f(eVar2);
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
    public final boolean d(C0110d c0110d) {
        C0907q c0907q = this.f39993e;
        boolean z = false;
        z = false;
        if (!c0907q.d()) {
            S0.o oVar = this.f39991c;
            if (oVar.f12611n) {
                k kVar = this.f39995g;
                Oe.k.b(kVar);
                e0 e0Var = this.f39994f;
                Oe.k.b(e0Var);
                long j = e0Var.f42619c;
                ?? F10 = oVar;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof r0) {
                        ((r0) F10).u(kVar, l.f40007c, j);
                    } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                        S0.o oVar2 = ((AbstractC2291m) F10).f43401p;
                        int i10 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar2 != null) {
                            if ((oVar2.f12602c & 16) != 0) {
                                i10++;
                                eVar = eVar;
                                if (i10 == 1) {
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
                            oVar2 = oVar2.f12605f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i10 == 1) {
                        }
                    }
                    F10 = AbstractC2284f.f(eVar);
                }
                if (oVar.f12611n) {
                    H0.e eVar2 = this.f39998a;
                    Object[] objArr = eVar2.f6898a;
                    int i11 = eVar2.f6900c;
                    for (int i12 = 0; i12 < i11; i12++) {
                        ((i) objArr[i12]).d(c0110d);
                    }
                }
                z = true;
            }
        }
        b(c0110d);
        c0907q.a();
        this.f39994f = null;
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
    public final boolean e(C0110d c0110d, boolean z) {
        if (!this.f39993e.d()) {
            ?? F10 = this.f39991c;
            if (F10.f12611n) {
                k kVar = this.f39995g;
                Oe.k.b(kVar);
                e0 e0Var = this.f39994f;
                Oe.k.b(e0Var);
                long j = e0Var.f42619c;
                ?? F11 = F10;
                ?? eVar = 0;
                while (F11 != 0) {
                    if (F11 instanceof r0) {
                        ((r0) F11).u(kVar, l.f40005a, j);
                    } else if ((F11.f12602c & 16) != 0 && (F11 instanceof AbstractC2291m)) {
                        S0.o oVar = ((AbstractC2291m) F11).f43401p;
                        int i10 = 0;
                        F11 = F11;
                        eVar = eVar;
                        while (oVar != null) {
                            if ((oVar.f12602c & 16) != 0) {
                                i10++;
                                eVar = eVar;
                                if (i10 == 1) {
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
                            oVar = oVar.f12605f;
                            F11 = F11;
                            eVar = eVar;
                        }
                        if (i10 == 1) {
                        }
                    }
                    F11 = AbstractC2284f.f(eVar);
                }
                if (F10.f12611n) {
                    H0.e eVar2 = this.f39998a;
                    Object[] objArr = eVar2.f6898a;
                    int i11 = eVar2.f6900c;
                    for (int i12 = 0; i12 < i11; i12++) {
                        i iVar = (i) objArr[i12];
                        Oe.k.b(this.f39994f);
                        iVar.e(c0110d, z);
                    }
                }
                if (F10.f12611n) {
                    ?? eVar3 = 0;
                    while (F10 != 0) {
                        if (F10 instanceof r0) {
                            ((r0) F10).u(kVar, l.f40006b, j);
                        } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                            S0.o oVar2 = ((AbstractC2291m) F10).f43401p;
                            int i13 = 0;
                            F10 = F10;
                            eVar3 = eVar3;
                            while (oVar2 != null) {
                                if ((oVar2.f12602c & 16) != 0) {
                                    i13++;
                                    eVar3 = eVar3;
                                    if (i13 == 1) {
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
                                oVar2 = oVar2.f12605f;
                                F10 = F10;
                                eVar3 = eVar3;
                            }
                            if (i13 == 1) {
                            }
                        }
                        F10 = AbstractC2284f.f(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, H h5) {
        Cf.w wVar = this.f39992d;
        if (wVar.g(j) && h5.f(this) < 0) {
            wVar.p(j);
            this.f39993e.g(j);
        }
        H0.e eVar = this.f39998a;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((i) objArr[i11]).f(j, h5);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f39991c + ", children=" + this.f39998a + ", pointerIds=" + this.f39992d + ')';
    }
}
