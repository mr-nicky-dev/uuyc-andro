package F0;

import X.C0913x;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: F0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0427b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f5435a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f5436b = new H();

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
    public static final void a(C0452n0 c0452n0, Ne.f fVar, C0457q c0457q, int i10) {
        V0 v5;
        boolean z;
        C0456p0 c0456p0R;
        c0457q.Z(-149765515);
        N n4 = c0457q.f5560x;
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        c0457q.V(201, r.f5570b);
        Object objM = c0457q.M();
        if (Oe.k.a(objM, C0449m.f5495a)) {
            v5 = null;
        } else {
            Oe.k.c(objM, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>");
            v5 = (V0) objM;
        }
        androidx.compose.runtime.e eVar = (androidx.compose.runtime.e) c0452n0.f5503d;
        V0 v0C = eVar.c(c0452n0, v5);
        boolean zEquals = v0C.equals(v5);
        if (!zEquals) {
            c0457q.i0(v0C);
        }
        if (!c0457q.S) {
            z0 z0Var = c0457q.f5526G;
            Object objB = z0Var.b(z0Var.f5655b, z0Var.f5660g);
            Oe.k.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0446k0 interfaceC0446k0 = (InterfaceC0446k0) objB;
            if (!(c0457q.B() && zEquals) && (c0452n0.f5502c || !((N0.i) interfaceC0446k0L).containsKey(eVar))) {
                interfaceC0446k0L = ((N0.i) interfaceC0446k0L).c(eVar, v0C);
            } else if ((zEquals && !c0457q.f5559w) || !c0457q.f5559w) {
                interfaceC0446k0L = interfaceC0446k0;
            }
            if (c0457q.f5561y || interfaceC0446k0 != interfaceC0446k0L) {
                z = true;
            }
            if (z && !c0457q.S) {
                c0457q.K(interfaceC0446k0L);
            }
            n4.c(c0457q.f5559w ? 1 : 0);
            c0457q.f5559w = z;
            c0457q.f5529K = interfaceC0446k0L;
            c0457q.T(r.f5571c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0446k0L, 0);
            fVar.invoke(c0457q, Integer.valueOf((i10 >> 3) & 14));
            c0457q.p(false);
            c0457q.p(false);
            c0457q.f5559w = n4.b() != 0;
            c0457q.f5529K = null;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Bc.b(c0452n0, fVar, i10, 1);
            }
        }
        if (c0452n0.f5502c || !((N0.i) interfaceC0446k0L).containsKey(eVar)) {
            interfaceC0446k0L = ((N0.i) interfaceC0446k0L).c(eVar, v0C);
        }
        c0457q.J = true;
        z = false;
        if (z) {
            c0457q.K(interfaceC0446k0L);
        }
        n4.c(c0457q.f5559w ? 1 : 0);
        c0457q.f5559w = z;
        c0457q.f5529K = interfaceC0446k0L;
        c0457q.T(r.f5571c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0446k0L, 0);
        fVar.invoke(c0457q, Integer.valueOf((i10 >> 3) & 14));
        c0457q.p(false);
        c0457q.p(false);
        c0457q.f5559w = n4.b() != 0;
        c0457q.f5529K = null;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(c0452n0, fVar, i10, 1);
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
    public static final void b(C0452n0[] c0452n0Arr, Ne.f fVar, C0457q c0457q, int i10) {
        InterfaceC0446k0 interfaceC0446k0H0;
        boolean z;
        C0456p0 c0456p0R;
        c0457q.Z(415205898);
        N n4 = c0457q.f5560x;
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        c0457q.V(201, r.f5570b);
        if (c0457q.S) {
            interfaceC0446k0H0 = c0457q.h0(interfaceC0446k0L, u(c0452n0Arr, interfaceC0446k0L, N0.i.f9429d));
            c0457q.J = true;
        } else {
            z0 z0Var = c0457q.f5526G;
            Object objH = z0Var.h(z0Var.f5660g, 0);
            Oe.k.c(objH, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0446k0 interfaceC0446k0 = (InterfaceC0446k0) objH;
            z0 z0Var2 = c0457q.f5526G;
            Object objH2 = z0Var2.h(z0Var2.f5660g, 1);
            Oe.k.c(objH2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC0446k0 interfaceC0446k1 = (InterfaceC0446k0) objH2;
            N0.i iVarU = u(c0452n0Arr, interfaceC0446k0L, interfaceC0446k1);
            if (!c0457q.B() || c0457q.f5561y || !interfaceC0446k1.equals(iVarU)) {
                interfaceC0446k0H0 = c0457q.h0(interfaceC0446k0L, iVarU);
                if (c0457q.f5561y || !Oe.k.a(interfaceC0446k0H0, interfaceC0446k0)) {
                    z = true;
                }
                if (z && !c0457q.S) {
                    c0457q.K(interfaceC0446k0H0);
                }
                n4.c(c0457q.f5559w ? 1 : 0);
                c0457q.f5559w = z;
                c0457q.f5529K = interfaceC0446k0H0;
                c0457q.T(r.f5571c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0446k0H0, 0);
                fVar.invoke(c0457q, Integer.valueOf((i10 >> 3) & 14));
                c0457q.p(false);
                c0457q.p(false);
                c0457q.f5559w = n4.b() != 0;
                c0457q.f5529K = null;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Bc.b(c0452n0Arr, fVar, i10, 2);
                }
            }
            c0457q.f5548l = c0457q.f5526G.s() + c0457q.f5548l;
            interfaceC0446k0H0 = interfaceC0446k0;
        }
        z = false;
        if (z) {
            c0457q.K(interfaceC0446k0H0);
        }
        n4.c(c0457q.f5559w ? 1 : 0);
        c0457q.f5559w = z;
        c0457q.f5529K = interfaceC0446k0H0;
        c0457q.T(r.f5571c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0446k0H0, 0);
        fVar.invoke(c0457q, Integer.valueOf((i10 >> 3) & 14));
        c0457q.p(false);
        c0457q.p(false);
        c0457q.f5559w = n4.b() != 0;
        c0457q.f5529K = null;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(c0452n0Arr, fVar, i10, 2);
        }
    }

    public static final void c(Object obj, Ne.d dVar, C0457q c0457q) {
        boolean zF = c0457q.f(obj);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new F(dVar);
            c0457q.i0(objM);
        }
    }

    public static final void d(Object obj, Object obj2, Ne.d dVar, C0457q c0457q) {
        boolean zF = c0457q.f(obj) | c0457q.f(obj2);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new F(dVar);
            c0457q.i0(objM);
        }
    }

    public static final void e(Object obj, Object obj2, Object obj3, Ne.d dVar, C0457q c0457q) {
        boolean zF = c0457q.f(obj) | c0457q.f(obj2) | c0457q.f(obj3);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new F(dVar);
            c0457q.i0(objM);
        }
    }

    public static final void f(Object[] objArr, Ne.d dVar, C0457q c0457q) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= c0457q.f(obj);
        }
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            c0457q.i0(new F(dVar));
        }
    }

    public static final void g(C0457q c0457q, Ne.f fVar, Object obj) {
        Ce.i iVar = c0457q.f5536R;
        boolean zF = c0457q.f(obj);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new U(iVar, fVar);
            c0457q.i0(objM);
        }
    }

    public static final void h(Object obj, Object obj2, Ne.f fVar, C0457q c0457q) {
        Ce.i iVar = c0457q.f5536R;
        boolean zF = c0457q.f(obj) | c0457q.f(obj2);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new U(iVar, fVar);
            c0457q.i0(objM);
        }
    }

    public static final void i(Object obj, Object obj2, Object obj3, Ne.f fVar, C0457q c0457q) {
        Ce.i iVar = c0457q.f5536R;
        boolean zF = c0457q.f(obj) | c0457q.f(obj2) | c0457q.f(obj3);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new U(iVar, fVar);
            c0457q.i0(objM);
        }
    }

    public static final void j(Ne.a aVar, C0457q c0457q) {
        G0.L l10 = c0457q.f5531M.f6160b.f6158c;
        l10.B(G0.B.f6142c);
        E.e.J(l10, 0, aVar);
    }

    public static final void k(C0913x c0913x, int i10) {
        if (c0913x.f15156b == 0 || !(c0913x.c(0) == i10 || c0913x.c(c0913x.f15156b - 1) == i10)) {
            int i11 = c0913x.f15156b;
            c0913x.a(i10);
            while (i11 > 0) {
                int i12 = ((i11 + 1) >>> 1) - 1;
                int iC = c0913x.c(i12);
                if (i10 <= iC) {
                    break;
                }
                c0913x.e(i11, iC);
                i11 = i12;
            }
            c0913x.e(i11, i10);
        }
    }

    public static void l(D0 d9, List list, C0468w c0468w) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i10 = 0; i10 < size; i10++) {
            int iC = d9.c((C0425a) list.get(i10));
            int iM = d9.M(d9.f5334b, d9.r(iC));
            Object obj = iM < d9.g(d9.f5334b, d9.r(iC + 1)) ? d9.f5335c[d9.h(iM)] : C0449m.f5495a;
            C0456p0 c0456p0 = obj instanceof C0456p0 ? (C0456p0) obj : null;
            if (c0456p0 != null) {
                c0456p0.f5513a = c0468w;
            }
        }
    }

    public static final ef.B m(C0457q c0457q) {
        return new y0(c0457q.f5536R);
    }

    public static final X n(Ce.i iVar) {
        X x10 = (X) iVar.e0(W.f5426b);
        if (x10 != null) {
            return x10;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static List o(D0 d9, int i10, D0 d10, boolean z, boolean z2, boolean z10) {
        List list;
        boolean z11;
        int iT = d9.t(i10);
        int i11 = i10 + iT;
        int iF = d9.f(i10);
        int iF2 = d9.f(i11);
        int i12 = iF2 - iF;
        boolean z12 = i10 >= 0 && (d9.f5334b[(d9.r(i10) * 5) + 1] & 201326592) != 0;
        d10.v(iT);
        d10.w(i12, d10.f5350t);
        if (d9.f5339g < i11) {
            d9.A(i11);
        }
        if (d9.k < iF2) {
            d9.B(iF2, i11);
        }
        int[] iArr = d10.f5334b;
        int i13 = d10.f5350t;
        int i14 = i13 * 5;
        p370ze.k.N(d9.f5334b, i14, i10 * 5, iArr, i11 * 5);
        Object[] objArr = d10.f5335c;
        int i15 = d10.f5341i;
        System.arraycopy(d9.f5335c, iF, objArr, i15, i12);
        int i16 = d10.f5352v;
        iArr[i14 + 2] = i16;
        int i17 = i13 - i10;
        int i18 = i13 + iT;
        int iG = i15 - d10.g(iArr, i13);
        int i19 = d10.f5343m;
        int i20 = d10.f5342l;
        int length = objArr.length;
        boolean z13 = z12;
        int i21 = i19;
        int i22 = i13;
        while (i22 < i18) {
            if (i22 != i13) {
                int i23 = (i22 * 5) + 2;
                iArr[i23] = iArr[i23] + i17;
            }
            int[] iArr2 = iArr;
            iArr2[(i22 * 5) + 4] = D0.i(d10.g(iArr, i22) + iG, i21 < i22 ? 0 : d10.k, i20, length);
            if (i22 == i21) {
                i21++;
            }
            i22++;
            i13 = i13;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        d10.f5343m = i21;
        int iB = C0.b(d9.f5336d, i10, d9.p());
        int iB2 = C0.b(d9.f5336d, i11, d9.p());
        if (iB < iB2) {
            ArrayList arrayList = d9.f5336d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i24 = iB; i24 < iB2; i24++) {
                C0425a c0425a = (C0425a) arrayList.get(i24);
                c0425a.f5434a += i17;
                arrayList2.add(c0425a);
            }
            d10.f5336d.addAll(C0.b(d10.f5336d, d10.f5350t, d10.p()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = p370ze.s.f49141a;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = d9.f5337e;
            HashMap map2 = d10.f5337e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i25 = 0; i25 < size; i25++) {
                }
            }
        }
        int i26 = d10.f5352v;
        d10.N(i16);
        int iD = d9.D(d9.f5334b, i10);
        if (!z10) {
            z11 = false;
        } else if (z) {
            boolean z14 = iD >= 0;
            if (z14) {
                d9.O();
                d9.a(iD - d9.f5350t);
                d9.O();
            }
            d9.a(i10 - d9.f5350t);
            boolean zG = d9.G();
            if (z14) {
                d9.L();
                d9.j();
                d9.L();
                d9.j();
            }
            z11 = zG;
        } else {
            boolean zH = d9.H(i10, iT);
            d9.I(iF, i12, i10 - 1);
            z11 = zH;
        }
        if (z11) {
            r.c("Unexpectedly removed anchors");
        }
        int i27 = d10.f5345o;
        int i28 = iArr3[i14 + 1];
        d10.f5345o = i27 + ((1073741824 & i28) != 0 ? 1 : i28 & 67108863);
        if (z2) {
            d10.f5350t = i18;
            d10.f5341i = i15 + i12;
        }
        if (z13) {
            d10.S(i16);
        }
        return list;
    }

    public static final Object p(InterfaceC0446k0 interfaceC0446k0, androidx.compose.runtime.e eVar) {
        Oe.k.c(eVar, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        N0.i iVar = (N0.i) interfaceC0446k0;
        Object objB = iVar.get(eVar);
        if (objB == null) {
            objB = eVar.b();
        }
        return ((V0) objB).a(iVar);
    }

    public static final androidx.compose.runtime.a q(C0457q c0457q) {
        C0457q c0457q2;
        c0457q.V(206, r.f5573e);
        if (c0457q.S) {
            D0.y(c0457q.f5528I);
        }
        Object objE = c0457q.E();
        C0453o c0453o = objE instanceof C0453o ? (C0453o) objE : null;
        if (c0453o == null) {
            c0457q2 = c0457q;
            c0453o = new C0453o(new androidx.compose.runtime.a(c0457q2, c0457q.f5537T, c0457q.f5553q, c0457q.f5522C, c0457q.f5546h.f5638t));
            c0457q2.j0(c0453o);
        } else {
            c0457q2 = c0457q;
        }
        androidx.compose.runtime.a aVar = c0453o.f5506a;
        ((L0) aVar.f18426f).setValue(c0457q2.l());
        c0457q2.p(false);
        return aVar;
    }

    public static final void r(C0457q c0457q, Ne.f fVar, Object obj) {
        if (c0457q.S || !Oe.k.a(c0457q.M(), obj)) {
            c0457q.i0(obj);
            c0457q.b(fVar, obj);
        }
    }

    public static final int s(C0913x c0913x) {
        int iC;
        int i10 = c0913x.f15156b;
        int iC2 = c0913x.c(0);
        while (c0913x.f15156b != 0 && c0913x.c(0) == iC2) {
            int i11 = c0913x.f15156b;
            if (i11 == 0) {
                Y.a.e("IntList is empty.");
                throw null;
            }
            c0913x.e(0, c0913x.f15155a[i11 - 1]);
            c0913x.d(c0913x.f15156b - 1);
            int i12 = c0913x.f15156b;
            int i13 = i12 >>> 1;
            int i14 = 0;
            while (i14 < i13) {
                int iC3 = c0913x.c(i14);
                int i15 = (i14 + 1) * 2;
                int i16 = i15 - 1;
                int iC4 = c0913x.c(i16);
                if (i15 < i12 && (iC = c0913x.c(i15)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    c0913x.e(i14, iC);
                    c0913x.e(i15, iC3);
                    i14 = i15;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    c0913x.e(i14, iC4);
                    c0913x.e(i16, iC3);
                    i14 = i16;
                }
            }
        }
        return iC2;
    }

    public static final int t(int i10) {
        int i11 = 306783378 & i10;
        int i12 = 613566756 & i10;
        return (i10 & (-920350135)) | (i12 >> 1) | i11 | ((i11 << 1) & i12);
    }

    public static final N0.i u(C0452n0[] c0452n0Arr, InterfaceC0446k0 interfaceC0446k0, InterfaceC0446k0 interfaceC0446k1) {
        N0.i iVar = N0.i.f9429d;
        N0.h hVar = new N0.h(iVar);
        hVar.f9428g = iVar;
        for (C0452n0 c0452n0 : c0452n0Arr) {
            androidx.compose.runtime.e eVar = (androidx.compose.runtime.e) c0452n0.f5503d;
            if (c0452n0.f5502c || !((N0.i) interfaceC0446k0).containsKey(eVar)) {
                hVar.put(eVar, eVar.c(c0452n0, (V0) ((N0.i) interfaceC0446k1).get(eVar)));
            }
        }
        return hVar.build();
    }
}
