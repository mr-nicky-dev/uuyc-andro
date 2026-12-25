package F0;

import X.C0941x;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: F0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0465b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f6117a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f6118b = new H();

    /* JADX WARN: Code duplicated, block: B:46:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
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
    public static final void a(C0490n0 c0490n0, Pe.f fVar, C0495q c0495q, int i7) {
        U0 u10;
        boolean z;
        C0494p0 c0494p0R;
        c0495q.Z(-149765515);
        N n4 = c0495q.f6243x;
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        c0495q.V(201, r.f6253b);
        Object objM = c0495q.M();
        if (Qe.k.a(objM, C0487m.f6177a)) {
            u10 = null;
        } else {
            Qe.k.c(objM, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>");
            u10 = (U0) objM;
        }
        androidx.compose.runtime.e eVar = (androidx.compose.runtime.e) c0490n0.f6185d;
        U0 u0C = eVar.c(c0490n0, u10);
        boolean zEquals = u0C.equals(u10);
        if (!zEquals) {
            c0495q.i0(u0C);
        }
        if (!c0495q.f6219S) {
            z0 z0Var = c0495q.f6208G;
            Object objB = z0Var.b(z0Var.f6338b, z0Var.f6343g);
            Qe.k.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0484k0 interfaceC0484k0 = (InterfaceC0484k0) objB;
            if (!(c0495q.B() && zEquals) && (c0490n0.f6184c || !((N0.i) interfaceC0484k0L).containsKey(eVar))) {
                interfaceC0484k0L = ((N0.i) interfaceC0484k0L).c(eVar, u0C);
            } else if ((zEquals && !c0495q.f6242w) || !c0495q.f6242w) {
                interfaceC0484k0L = interfaceC0484k0;
            }
            if (c0495q.f6244y || interfaceC0484k0 != interfaceC0484k0L) {
                z = true;
            }
            if (z && !c0495q.f6219S) {
                c0495q.K(interfaceC0484k0L);
            }
            n4.c(c0495q.f6242w ? 1 : 0);
            c0495q.f6242w = z;
            c0495q.f6211K = interfaceC0484k0L;
            c0495q.T(r.f6254c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0484k0L, 0);
            fVar.invoke(c0495q, Integer.valueOf((i7 >> 3) & 14));
            c0495q.p(false);
            c0495q.p(false);
            c0495q.f6242w = n4.b() != 0;
            c0495q.f6211K = null;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Dc.b(c0490n0, fVar, i7, 1);
            }
        }
        if (c0490n0.f6184c || !((N0.i) interfaceC0484k0L).containsKey(eVar)) {
            interfaceC0484k0L = ((N0.i) interfaceC0484k0L).c(eVar, u0C);
        }
        c0495q.J = true;
        z = false;
        if (z) {
            c0495q.K(interfaceC0484k0L);
        }
        n4.c(c0495q.f6242w ? 1 : 0);
        c0495q.f6242w = z;
        c0495q.f6211K = interfaceC0484k0L;
        c0495q.T(r.f6254c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0484k0L, 0);
        fVar.invoke(c0495q, Integer.valueOf((i7 >> 3) & 14));
        c0495q.p(false);
        c0495q.p(false);
        c0495q.f6242w = n4.b() != 0;
        c0495q.f6211K = null;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(c0490n0, fVar, i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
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
    public static final void b(C0490n0[] c0490n0Arr, Pe.f fVar, C0495q c0495q, int i7) {
        InterfaceC0484k0 interfaceC0484k0H0;
        boolean z;
        C0494p0 c0494p0R;
        c0495q.Z(415205898);
        N n4 = c0495q.f6243x;
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        c0495q.V(201, r.f6253b);
        if (c0495q.f6219S) {
            interfaceC0484k0H0 = c0495q.h0(interfaceC0484k0L, u(c0490n0Arr, interfaceC0484k0L, N0.i.f9929d));
            c0495q.J = true;
        } else {
            z0 z0Var = c0495q.f6208G;
            Object objH = z0Var.h(z0Var.f6343g, 0);
            Qe.k.c(objH, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0484k0 interfaceC0484k0 = (InterfaceC0484k0) objH;
            z0 z0Var2 = c0495q.f6208G;
            Object objH2 = z0Var2.h(z0Var2.f6343g, 1);
            Qe.k.c(objH2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0484k0 interfaceC0484k1 = (InterfaceC0484k0) objH2;
            N0.i iVarU = u(c0490n0Arr, interfaceC0484k0L, interfaceC0484k1);
            if (!c0495q.B() || c0495q.f6244y || !interfaceC0484k1.equals(iVarU)) {
                interfaceC0484k0H0 = c0495q.h0(interfaceC0484k0L, iVarU);
                if (c0495q.f6244y || !Qe.k.a(interfaceC0484k0H0, interfaceC0484k0)) {
                    z = true;
                }
                if (z && !c0495q.f6219S) {
                    c0495q.K(interfaceC0484k0H0);
                }
                n4.c(c0495q.f6242w ? 1 : 0);
                c0495q.f6242w = z;
                c0495q.f6211K = interfaceC0484k0H0;
                c0495q.T(r.f6254c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0484k0H0, 0);
                fVar.invoke(c0495q, Integer.valueOf((i7 >> 3) & 14));
                c0495q.p(false);
                c0495q.p(false);
                c0495q.f6242w = n4.b() != 0;
                c0495q.f6211K = null;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Dc.b(c0490n0Arr, fVar, i7, 2);
                }
            }
            c0495q.f6231l = c0495q.f6208G.s() + c0495q.f6231l;
            interfaceC0484k0H0 = interfaceC0484k0;
        }
        z = false;
        if (z) {
            c0495q.K(interfaceC0484k0H0);
        }
        n4.c(c0495q.f6242w ? 1 : 0);
        c0495q.f6242w = z;
        c0495q.f6211K = interfaceC0484k0H0;
        c0495q.T(r.f6254c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0484k0H0, 0);
        fVar.invoke(c0495q, Integer.valueOf((i7 >> 3) & 14));
        c0495q.p(false);
        c0495q.p(false);
        c0495q.f6242w = n4.b() != 0;
        c0495q.f6211K = null;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(c0490n0Arr, fVar, i7, 2);
        }
    }

    public static final void c(Object obj, Pe.d dVar, C0495q c0495q) {
        boolean zF = c0495q.f(obj);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new F(dVar);
            c0495q.i0(objM);
        }
    }

    public static final void d(Object obj, Object obj2, Pe.d dVar, C0495q c0495q) {
        boolean zF = c0495q.f(obj) | c0495q.f(obj2);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new F(dVar);
            c0495q.i0(objM);
        }
    }

    public static final void e(Object obj, Object obj2, Object obj3, Pe.d dVar, C0495q c0495q) {
        boolean zF = c0495q.f(obj) | c0495q.f(obj2) | c0495q.f(obj3);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new F(dVar);
            c0495q.i0(objM);
        }
    }

    public static final void f(Object[] objArr, Pe.d dVar, C0495q c0495q) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= c0495q.f(obj);
        }
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            c0495q.i0(new F(dVar));
        }
    }

    public static final void g(C0495q c0495q, Pe.f fVar, Object obj) {
        Ee.j jVar = c0495q.f6218R;
        boolean zF = c0495q.f(obj);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new U(jVar, fVar);
            c0495q.i0(objM);
        }
    }

    public static final void h(Object obj, Object obj2, Pe.f fVar, C0495q c0495q) {
        Ee.j jVar = c0495q.f6218R;
        boolean zF = c0495q.f(obj) | c0495q.f(obj2);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new U(jVar, fVar);
            c0495q.i0(objM);
        }
    }

    public static final void i(Object obj, Object obj2, Object obj3, Pe.f fVar, C0495q c0495q) {
        Ee.j jVar = c0495q.f6218R;
        boolean zF = c0495q.f(obj) | c0495q.f(obj2) | c0495q.f(obj3);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new U(jVar, fVar);
            c0495q.i0(objM);
        }
    }

    public static final void j(Pe.a aVar, C0495q c0495q) {
        G0.L l10 = c0495q.f6213M.f6759b.f6757b;
        l10.a0(G0.B.f6741c);
        android.support.v4.media.session.f.A0(l10, 0, aVar);
    }

    public static final void k(C0941x c0941x, int i7) {
        if (c0941x.f15415b == 0 || !(c0941x.c(0) == i7 || c0941x.c(c0941x.f15415b - 1) == i7)) {
            int i10 = c0941x.f15415b;
            c0941x.a(i7);
            while (i10 > 0) {
                int i11 = ((i10 + 1) >>> 1) - 1;
                int iC = c0941x.c(i11);
                if (i7 <= iC) {
                    break;
                }
                c0941x.e(i10, iC);
                i10 = i11;
            }
            c0941x.e(i10, i7);
        }
    }

    public static void l(D0 d9, List list, C0505w c0505w) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i7 = 0; i7 < size; i7++) {
            int iC = d9.c((C0463a) list.get(i7));
            int iM = d9.M(d9.f6025b, d9.r(iC));
            Object obj = iM < d9.g(d9.f6025b, d9.r(iC + 1)) ? d9.f6026c[d9.h(iM)] : C0487m.f6177a;
            C0494p0 c0494p0 = obj instanceof C0494p0 ? (C0494p0) obj : null;
            if (c0494p0 != null) {
                c0494p0.f6195a = c0505w;
            }
        }
    }

    public static final p104gf.B m(C0495q c0495q) {
        return new y0(c0495q.f6218R);
    }

    public static final X n(Ee.j jVar) {
        X x10 = (X) jVar.i0(W.f6108b);
        if (x10 != null) {
            return x10;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static List o(D0 d9, int i7, D0 d10, boolean z, boolean z2, boolean z10) {
        List list;
        boolean z11;
        int iT = d9.t(i7);
        int i10 = i7 + iT;
        int iF = d9.f(i7);
        int iF2 = d9.f(i10);
        int i11 = iF2 - iF;
        boolean z12 = i7 >= 0 && (d9.f6025b[(d9.r(i7) * 5) + 1] & 201326592) != 0;
        d10.v(iT);
        d10.w(i11, d10.f6041t);
        if (d9.f6030g < i10) {
            d9.A(i10);
        }
        if (d9.k < iF2) {
            d9.B(iF2, i10);
        }
        int[] iArr = d10.f6025b;
        int i12 = d10.f6041t;
        int i13 = i12 * 5;
        Be.k.Y(d9.f6025b, i13, i7 * 5, iArr, i10 * 5);
        Object[] objArr = d10.f6026c;
        int i14 = d10.f6032i;
        System.arraycopy(d9.f6026c, iF, objArr, i14, i11);
        int i15 = d10.f6043v;
        iArr[i13 + 2] = i15;
        int i16 = i12 - i7;
        int i17 = i12 + iT;
        int iG = i14 - d10.g(iArr, i12);
        int i18 = d10.f6034m;
        int i19 = d10.f6033l;
        int length = objArr.length;
        boolean z13 = z12;
        int i20 = i18;
        int i21 = i12;
        while (i21 < i17) {
            if (i21 != i12) {
                int i22 = (i21 * 5) + 2;
                iArr[i22] = iArr[i22] + i16;
            }
            int[] iArr2 = iArr;
            iArr2[(i21 * 5) + 4] = D0.i(d10.g(iArr, i21) + iG, i20 < i21 ? 0 : d10.k, i19, length);
            if (i21 == i20) {
                i20++;
            }
            i21++;
            i12 = i12;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        d10.f6034m = i20;
        int iB = C0.b(d9.f6027d, i7, d9.p());
        int iB2 = C0.b(d9.f6027d, i10, d9.p());
        if (iB < iB2) {
            ArrayList arrayList = d9.f6027d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i23 = iB; i23 < iB2; i23++) {
                C0463a c0463a = (C0463a) arrayList.get(i23);
                c0463a.f6116a += i16;
                arrayList2.add(c0463a);
            }
            d10.f6027d.addAll(C0.b(d10.f6027d, d10.f6041t, d10.p()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = Be.t.f2604a;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = d9.f6028e;
            HashMap map2 = d10.f6028e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i24 = 0; i24 < size; i24++) {
                }
            }
        }
        int i25 = d10.f6043v;
        d10.N(i15);
        int iD = d9.D(d9.f6025b, i7);
        if (!z10) {
            z11 = false;
        } else if (z) {
            boolean z14 = iD >= 0;
            if (z14) {
                d9.O();
                d9.a(iD - d9.f6041t);
                d9.O();
            }
            d9.a(i7 - d9.f6041t);
            boolean zG = d9.G();
            if (z14) {
                d9.L();
                d9.j();
                d9.L();
                d9.j();
            }
            z11 = zG;
        } else {
            boolean zH = d9.H(i7, iT);
            d9.I(iF, i11, i7 - 1);
            z11 = zH;
        }
        if (z11) {
            r.c("Unexpectedly removed anchors");
        }
        int i26 = d10.f6036o;
        int i27 = iArr3[i13 + 1];
        d10.f6036o = i26 + ((1073741824 & i27) != 0 ? 1 : i27 & 67108863);
        if (z2) {
            d10.f6041t = i17;
            d10.f6032i = i14 + i11;
        }
        if (z13) {
            d10.S(i15);
        }
        return list;
    }

    public static final Object p(InterfaceC0484k0 interfaceC0484k0, androidx.compose.runtime.e eVar) {
        Qe.k.c(eVar, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        N0.i iVar = (N0.i) interfaceC0484k0;
        Object objB = iVar.get(eVar);
        if (objB == null) {
            objB = eVar.b();
        }
        return ((U0) objB).a(iVar);
    }

    public static final androidx.compose.runtime.a q(C0495q c0495q) {
        C0495q c0495q2;
        c0495q.V(206, r.f6256e);
        if (c0495q.f6219S) {
            D0.y(c0495q.f6210I);
        }
        Object objE = c0495q.E();
        C0491o c0491o = objE instanceof C0491o ? (C0491o) objE : null;
        if (c0491o == null) {
            c0495q2 = c0495q;
            c0491o = new C0491o(new androidx.compose.runtime.a(c0495q2, c0495q.f6220T, c0495q.f6236q, c0495q.f6204C, c0495q.f6229h.f6321t));
            c0495q2.j0(c0491o);
        } else {
            c0495q2 = c0495q;
        }
        androidx.compose.runtime.a aVar = c0491o.f6188a;
        ((L0) aVar.f18965f).setValue(c0495q2.l());
        c0495q2.p(false);
        return aVar;
    }

    public static final void r(C0495q c0495q, Pe.f fVar, Object obj) {
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), obj)) {
            c0495q.i0(obj);
            c0495q.b(fVar, obj);
        }
    }

    public static final int s(C0941x c0941x) {
        int iC;
        int i7 = c0941x.f15415b;
        int iC2 = c0941x.c(0);
        while (c0941x.f15415b != 0 && c0941x.c(0) == iC2) {
            int i10 = c0941x.f15415b;
            if (i10 == 0) {
                Y.a.e("IntList is empty.");
                throw null;
            }
            c0941x.e(0, c0941x.f15414a[i10 - 1]);
            c0941x.d(c0941x.f15415b - 1);
            int i11 = c0941x.f15415b;
            int i12 = i11 >>> 1;
            int i13 = 0;
            while (i13 < i12) {
                int iC3 = c0941x.c(i13);
                int i14 = (i13 + 1) * 2;
                int i15 = i14 - 1;
                int iC4 = c0941x.c(i15);
                if (i14 < i11 && (iC = c0941x.c(i14)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    c0941x.e(i13, iC);
                    c0941x.e(i14, iC3);
                    i13 = i14;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    c0941x.e(i13, iC4);
                    c0941x.e(i15, iC3);
                    i13 = i15;
                }
            }
        }
        return iC2;
    }

    public static final int t(int i7) {
        int i10 = 306783378 & i7;
        int i11 = 613566756 & i7;
        return (i7 & (-920350135)) | (i11 >> 1) | i10 | ((i10 << 1) & i11);
    }

    public static final N0.i u(C0490n0[] c0490n0Arr, InterfaceC0484k0 interfaceC0484k0, InterfaceC0484k0 interfaceC0484k1) {
        N0.i iVar = N0.i.f9929d;
        N0.h hVar = new N0.h(iVar);
        hVar.f9928g = iVar;
        for (C0490n0 c0490n0 : c0490n0Arr) {
            androidx.compose.runtime.e eVar = (androidx.compose.runtime.e) c0490n0.f6185d;
            if (c0490n0.f6184c || !((N0.i) interfaceC0484k0).containsKey(eVar)) {
                hVar.put(eVar, eVar.c(c0490n0, (U0) ((N0.i) interfaceC0484k1).get(eVar)));
            }
        }
        return hVar.build();
    }
}
