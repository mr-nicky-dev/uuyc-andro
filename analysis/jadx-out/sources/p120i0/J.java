package p120i0;

import A0.AbstractC0055b;
import A9.n;
import Ae.C;
import B1.AbstractC0121v;
import B1.C0105e;
import B1.C0107g;
import B1.C0125z;
import B1.O;
import B1.U;
import B1.V;
import B1.W;
import Be.w;
import C0.Y;
import C9.A0;
import C9.j1;
import Ca.C0250f;
import Dd.AbstractC0355p;
import E9.R1;
import F0.C0487m;
import F0.C0495q;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import G1.u;
import K9.m;
import N0.e;
import N1.j;
import Nf.f;
import P0.c;
import Pe.d;
import Qc.g;
import Qc.p;
import Qe.k;
import Qe.r;
import U3.i;
import W9.C0829w;
import Z0.C0977h;
import android.graphics.Matrix;
import android.graphics.Path;
import android.view.View;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import p085f9.A1;
import p085f9.C1755e4;
import p085f9.C1757f;
import p085f9.C1826o5;
import p085f9.C1891y1;
import p085f9.C1898z1;
import p085f9.C1901z4;
import p085f9.E0;
import p085f9.G5;
import p085f9.H5;
import p085f9.K;
import p085f9.K0;
import p085f9.L2;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.z0;
import p110h4.a;
import p140ja.o;
import p145k0.h;
import p158kf.I;
import p158kf.X;
import p158kf.Z;
import p160l0.b;
import p160l0.l;
import p160l0.s;
import p175m0.S;
import p204o1.b0;
import p204o1.c0;
import p244qd.C2315c;
import p244qd.y;
import p248r0.C2328h;
import p248r0.M;
import p248r0.Q;
import p248r0.l0;
import p248r0.m0;
import p282t9.AbstractC2511r0;
import p282t9.C2471h;
import p282t9.C2493m1;
import p282t9.N0;
import p282t9.v2;
import p287u.AbstractC2552p;
import p297u9.C2583w;
import p299ud.C2613n;
import p305v2.F;
import p324wa.C2667p;
import p324wa.C2675y;
import p324wa.f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f37544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f37545c;

    public /* synthetic */ J(int i7, Object obj, Object obj2) {
        this.f37543a = i7;
        this.f37545c = obj;
        this.f37544b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:223:0x071f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0276  */
    /* JADX WARN: Type inference failed for: r4v89, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v55 */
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
    @Override // Pe.d
    public final Object f(Object obj) {
        W wB;
        W wB2;
        W wB3;
        V v5;
        C0977h c0977hJ;
        U u10;
        final ?? r5;
        String strD0;
        List list;
        C2667p c2667p;
        z0 z0VarF;
        String strD1;
        List list2;
        int i7 = 10;
        int i10 = 3;
        int i11 = 22;
        O oC = null;
        G5 g10 = null;
        oC = null;
        final int i12 = 2;
        int i13 = 1;
        switch (this.f37543a) {
            case 0:
                K k = (K) this.f37545c;
                c0 c0Var = (c0) this.f37544b;
                b0 b0Var = (b0) obj;
                long j = ((j) k.f37546o.f(b0Var)).f9955a;
                if (k.f37547p) {
                    b0.j(b0Var, c0Var, (int) (j >> 32), (int) (j & 4294967295L));
                } else {
                    b0.m(b0Var, c0Var, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
                }
                return C.f1672a;
            case 1:
                L l10 = (L) this.f37545c;
                c0 c0Var2 = (c0) this.f37544b;
                b0 b0Var2 = (b0) obj;
                if (l10.f37552s) {
                    b0.i(b0Var2, c0Var2, b0Var2.r0(l10.f37548o), b0Var2.r0(l10.f37549p));
                } else {
                    b0Var2.f(c0Var2, b0Var2.r0(l10.f37548o), b0Var2.r0(l10.f37549p), 0.0f);
                }
                return C.f1672a;
            case 2:
                a0 a0Var = (a0) this.f37545c;
                View view = (View) this.f37544b;
                A a10 = a0Var.f37599t;
                if (a0Var.f37598s == 0) {
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    F.m(view, a10);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(a10);
                    p305v2.O.p(view, a10);
                }
                a0Var.f37598s++;
                return new m(i7, a0Var, view);
            case 3:
                R.d dVar = (R.d) this.f37545c;
                a aVar = (a) this.f37544b;
                Integer num = (Integer) obj;
                num.getClass();
                if (!dVar.f12363a) {
                    Z z = (Z) dVar.f12364b;
                    z.getClass();
                    z.m(null, num);
                    ((Z) dVar.f12366d).l(((I) ((i) dVar.f12368f).f13751e).f40419a.getValue());
                    aVar.f(num);
                }
                return C.f1672a;
            case 4:
                o oVar = (o) this.f37545c;
                String str = (String) this.f37544b;
                String str2 = (String) obj;
                k.e(str2, "value");
                return AbstractC0055b.w(o.f(oVar, str, 14), ContainerUtils.KEY_VALUE_DELIMITER, o.f(oVar, str2, 14));
            case 5:
                int i14 = 0;
                f fVar = (f) this.f37545c;
                l lVar = (l) this.f37544b;
                s sVarC = fVar.c(((Integer) obj).intValue());
                int i15 = sVarC.f40653a;
                List list3 = sVarC.f40654b;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                int i16 = i15;
                for (int i17 = 0; i17 < size; i17++) {
                    int i18 = (int) ((b) list3.get(i17)).f40559a;
                    arrayList.add(new Ae.l(Integer.valueOf(i16), new N1.a(lVar.a(i14, i18))));
                    i16++;
                    i14 += i18;
                }
                return arrayList;
            case 6:
                l lVar2 = (l) this.f37545c;
                p160l0.k kVar = (p160l0.k) this.f37544b;
                int iIntValue = ((Integer) obj).intValue();
                f fVar2 = lVar2.f40602e;
                int i19 = fVar2.f10235f;
                int iG = fVar2.g(iIntValue);
                return kVar.u(lVar2.a(0, iG), iIntValue, 0, iG, kVar.f40593e);
            case 7:
                S s10 = (S) this.f37545c;
                Object obj2 = this.f37544b;
                s10.f41217c.i(obj2);
                return new m(11, s10, obj2);
            case 8:
                return new S((P0.f) this.f37545c, (Map) obj, (c) this.f37544b);
            case 9:
                F0 f10 = (F0) this.f37545c;
                F0 f11 = (F0) this.f37544b;
                k.e((N1.c) obj, "$this$offset");
                return new j((((long) Se.b.r(f10.g())) << 32) | (((long) Se.b.r(f11.g())) & 4294967295L));
            case 10:
                Pe.f fVar3 = (Pe.f) this.f37545c;
                Object obj3 = (String) this.f37544b;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fVar3.invoke(obj3, bool);
                return C.f1672a;
            case 11:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f37545c;
                b0 b0Var3 = (b0) obj;
                Y y6 = new Y(i10, (ArrayList) this.f37544b);
                b0Var3.f43012a = true;
                y6.f(b0Var3);
                b0Var3.f43012a = false;
                interfaceC0466b0.getValue();
                return C.f1672a;
            case 12:
                ((p212oa.s) this.f37545c).f43266h.remove((String) this.f37544b);
                return C.f1672a;
            case 13:
                u uVar = (u) this.f37545c;
                d dVar2 = (d) this.f37544b;
                u uVar2 = (u) obj;
                if (!k.a(uVar, uVar2)) {
                    dVar2.f(uVar2);
                }
                return C.f1672a;
            case 14:
                b0 b0Var4 = (b0) obj;
                ArrayList arrayListK = M.k((List) this.f37545c, (Pe.a) ((D0.U) this.f37544b).f4305b);
                if (arrayListK != null) {
                    int size2 = arrayListK.size();
                    for (int i20 = 0; i20 < size2; i20++) {
                        Ae.l lVar3 = (Ae.l) arrayListK.get(i20);
                        c0 c0Var3 = (c0) lVar3.f1686a;
                        Pe.a aVar2 = (Pe.a) lVar3.f1687b;
                        b0.h(b0Var4, c0Var3, aVar2 != null ? ((j) aVar2.invoke()).f9955a : 0L);
                    }
                }
                return C.f1672a;
            case 15:
                C0105e c0105e = (C0105e) this.f37545c;
                H0 h5 = ((Q) this.f37544b).f44279b;
                p248r0.U u11 = (p248r0.U) obj;
                AbstractC0121v abstractC0121v = (AbstractC0121v) c0105e.f2179a;
                W wB4 = abstractC0121v.b();
                O o5 = wB4 != null ? wB4.f2149a : null;
                O oC2 = ((h5.g() & 1) == 0 || (wB3 = abstractC0121v.b()) == null) ? null : wB3.f2150b;
                if (o5 != null) {
                    oC2 = o5.c(oC2);
                }
                O oC3 = ((h5.g() & 2) == 0 || (wB2 = abstractC0121v.b()) == null) ? null : wB2.f2151c;
                if (oC2 != null) {
                    oC3 = oC2.c(oC3);
                }
                if ((h5.g() & 4) != 0 && (wB = abstractC0121v.b()) != null) {
                    oC = wB.f2152d;
                }
                if (oC3 != null) {
                    oC = oC3.c(oC);
                }
                u11.f44306b = u11.f44305a.c(new C2328h(new r(), c0105e, oC, i12));
                return C.f1672a;
            case 16:
                m0 m0Var = (m0) this.f37545c;
                C0105e c0105e2 = (C0105e) this.f37544b;
                Z0.J j10 = (Z0.J) obj;
                C0107g c0107g = m0Var.f44445b;
                InterfaceC0466b0 interfaceC0466b1 = m0Var.f44444a;
                V v10 = (V) ((L0) interfaceC0466b1).getValue();
                if (k.a(c0107g, (v10 == null || (u10 = v10.f2143a) == null) ? null : u10.f2134a) && (v5 = (V) ((L0) interfaceC0466b1).getValue()) != null) {
                    C0125z c0125z = v5.f2144b;
                    C0105e c0105eC = m0.c(c0105e2, v5);
                    if (c0105eC == null) {
                        c0977hJ = null;
                    } else {
                        int i21 = c0105eC.f2181c;
                        int i22 = c0105eC.f2180b;
                        c0977hJ = v5.j(i22, i21);
                        Y0.c cVarB = v5.b(i22);
                        int i23 = i21 - 1;
                        long jFloatToRawIntBits = ((((long) Float.floatToRawIntBits(c0125z.d(i22) == c0125z.d(i23) ? Math.min(v5.b(i23).f15887a, cVarB.f15887a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(cVarB.f15888b)) & 4294967295L)) ^ (-9223372034707292160L);
                        Matrix matrix = c0977hJ.f16500d;
                        if (matrix == null) {
                            c0977hJ.f16500d = new Matrix();
                        } else {
                            matrix.reset();
                        }
                        Matrix matrix2 = c0977hJ.f16500d;
                        k.b(matrix2);
                        matrix2.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                        Path path = c0977hJ.f16497a;
                        Matrix matrix3 = c0977hJ.f16500d;
                        k.b(matrix3);
                        path.transform(matrix3);
                    }
                } else {
                    c0977hJ = null;
                }
                l0 l0Var = c0977hJ != null ? new l0(c0977hJ) : null;
                if (l0Var != null) {
                    j10.k(l0Var);
                    j10.c(true);
                }
                return C.f1672a;
            case 17:
                List list4 = (List) this.f37545c;
                List list5 = (List) this.f37544b;
                b0 b0Var5 = (b0) obj;
                if (list4 != null) {
                    int size3 = list4.size();
                    for (int i24 = 0; i24 < size3; i24++) {
                        Ae.l lVar4 = (Ae.l) list4.get(i24);
                        b0.h(b0Var5, (c0) lVar4.f1686a, ((j) lVar4.f1687b).f9955a);
                    }
                }
                if (list5 != null) {
                    int size4 = list5.size();
                    for (int i25 = 0; i25 < size4; i25++) {
                        Ae.l lVar5 = (Ae.l) list5.get(i25);
                        c0 c0Var4 = (c0) lVar5.f1686a;
                        Pe.a aVar3 = (Pe.a) lVar5.f1687b;
                        b0.h(b0Var5, c0Var4, aVar3 != null ? ((j) aVar3.invoke()).f9955a : 0L);
                    }
                }
                return C.f1672a;
            case 18:
                final f0 f0Var = (f0) this.f37545c;
                final C1757f c1757f = (C1757f) this.f37544b;
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                List list6 = f0Var.f48149b;
                List list7 = f0Var.f48151d;
                boolean zIsEmpty = list6.isEmpty();
                boolean z2 = !zIsEmpty;
                List list8 = f0Var.f48150c;
                boolean zIsEmpty2 = list8.isEmpty();
                boolean z10 = !zIsEmpty2;
                if (zIsEmpty) {
                    r5 = 1;
                } else {
                    r5 = 1;
                    h.f(hVar, "header_mobile", new e(970488756, new A0.m(16, f0Var), true), 2);
                    final int i26 = 0;
                    h.h(hVar, list6.size(), new d() { // from class: t9.f
                        @Override // Pe.d
                        public final Object f(Object obj4) {
                            String str3;
                            String str4;
                            int i27 = i26;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i27) {
                                case 0:
                                    str3 = ((p324wa.c0) f0Var.f48149b.get(iIntValue2)).f48132a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p324wa.c0) f0Var.f48150c.get(iIntValue2)).f48132a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p324wa.c0) f0Var.f48151d.get(iIntValue2)).f48132a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2552p.d(str4, str3);
                        }
                    }, new e(975288267, new Pe.h() { // from class: t9.g
                        @Override // Pe.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i27 = i26;
                            C c10 = C.f1672a;
                            F0.W w4 = C0487m.f6177a;
                            final C1757f c1757f2 = c1757f;
                            f0 f0Var2 = f0Var;
                            final int i28 = 1;
                            final int i29 = 0;
                            switch (i27) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0495q c0495q = (C0495q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0495q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0495q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0495q.S();
                                    } else {
                                        List list9 = f0Var2.f48149b;
                                        final p324wa.c0 c0Var5 = (p324wa.c0) list9.get(iIntValue2);
                                        boolean zA = k.a(c0Var5.f48132a, f0Var2.f48148a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0495q.h(c1757f2) | c0495q.h(c0Var5);
                                        Object objM = c0495q.M();
                                        if (zH || objM == w4) {
                                            objM = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q.i0(objM);
                                        }
                                        p324wa.b0 b0Var6 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var5, zA, z11, z12, z13, (Pe.a) objM, c0495q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0495q c0495q2 = (C0495q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0495q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0495q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0495q2.S();
                                    } else {
                                        List list10 = f0Var2.f48150c;
                                        final p324wa.c0 c0Var6 = (p324wa.c0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(c0Var6.f48132a, f0Var2.f48148a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0495q2.h(c1757f2) | c0495q2.h(c0Var6);
                                        Object objM2 = c0495q2.M();
                                        if (zH2 || objM2 == w4) {
                                            objM2 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q2.i0(objM2);
                                        }
                                        p324wa.b0 b0Var7 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var6, zA2, z14, z15, z16, (Pe.a) objM2, c0495q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0495q c0495q3 = (C0495q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0495q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0495q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0495q3.S();
                                    } else {
                                        List list11 = f0Var2.f48151d;
                                        final p324wa.c0 c0Var7 = (p324wa.c0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(c0Var7.f48132a, f0Var2.f48148a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0495q3.h(c1757f2) | c0495q3.h(c0Var7);
                                        Object objM3 = c0495q3.M();
                                        if (zH3 || objM3 == w4) {
                                            final int i30 = 2;
                                            objM3 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i30) {
                                                        case 0:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q3.i0(objM3);
                                        }
                                        p324wa.b0 b0Var8 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var7, zA3, z17, z18, z19, (Pe.a) objM3, c0495q3, 8);
                                    }
                                    break;
                            }
                            return c10;
                        }
                    }, true), 4);
                }
                if (!zIsEmpty2) {
                    h.f(hVar, "header_desktop", new e(414351901, new R1(f0Var, z2), r5), 2);
                    h.h(hVar, list8.size(), new d() { // from class: t9.f
                        @Override // Pe.d
                        public final Object f(Object obj4) {
                            String str3;
                            String str4;
                            int i27 = r5;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i27) {
                                case 0:
                                    str3 = ((p324wa.c0) f0Var.f48149b.get(iIntValue2)).f48132a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p324wa.c0) f0Var.f48150c.get(iIntValue2)).f48132a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p324wa.c0) f0Var.f48151d.get(iIntValue2)).f48132a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2552p.d(str4, str3);
                        }
                    }, new e(731714676, new Pe.h() { // from class: t9.g
                        @Override // Pe.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i27 = r5;
                            C c10 = C.f1672a;
                            F0.W w4 = C0487m.f6177a;
                            final C1757f c1757f2 = c1757f;
                            f0 f0Var2 = f0Var;
                            final int i28 = 1;
                            final int i29 = 0;
                            switch (i27) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0495q c0495q = (C0495q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0495q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0495q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0495q.S();
                                    } else {
                                        List list9 = f0Var2.f48149b;
                                        final p324wa.c0 c0Var5 = (p324wa.c0) list9.get(iIntValue2);
                                        boolean zA = k.a(c0Var5.f48132a, f0Var2.f48148a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0495q.h(c1757f2) | c0495q.h(c0Var5);
                                        Object objM = c0495q.M();
                                        if (zH || objM == w4) {
                                            objM = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q.i0(objM);
                                        }
                                        p324wa.b0 b0Var6 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var5, zA, z11, z12, z13, (Pe.a) objM, c0495q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0495q c0495q2 = (C0495q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0495q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0495q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0495q2.S();
                                    } else {
                                        List list10 = f0Var2.f48150c;
                                        final p324wa.c0 c0Var6 = (p324wa.c0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(c0Var6.f48132a, f0Var2.f48148a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0495q2.h(c1757f2) | c0495q2.h(c0Var6);
                                        Object objM2 = c0495q2.M();
                                        if (zH2 || objM2 == w4) {
                                            objM2 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q2.i0(objM2);
                                        }
                                        p324wa.b0 b0Var7 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var6, zA2, z14, z15, z16, (Pe.a) objM2, c0495q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0495q c0495q3 = (C0495q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0495q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0495q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0495q3.S();
                                    } else {
                                        List list11 = f0Var2.f48151d;
                                        final p324wa.c0 c0Var7 = (p324wa.c0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(c0Var7.f48132a, f0Var2.f48148a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0495q3.h(c1757f2) | c0495q3.h(c0Var7);
                                        Object objM3 = c0495q3.M();
                                        if (zH3 || objM3 == w4) {
                                            final int i30 = 2;
                                            objM3 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i30) {
                                                        case 0:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q3.i0(objM3);
                                        }
                                        p324wa.b0 b0Var8 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var7, zA3, z17, z18, z19, (Pe.a) objM3, c0495q3, 8);
                                    }
                                    break;
                            }
                            return c10;
                        }
                    }, r5), 4);
                }
                if (!list7.isEmpty()) {
                    h.f(hVar, "header_tv", new e(-1769924036, new C2471h(f0Var, z2, z10), true), 2);
                    h.h(hVar, list7.size(), new d() { // from class: t9.f
                        @Override // Pe.d
                        public final Object f(Object obj4) {
                            String str3;
                            String str4;
                            int i27 = i12;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i27) {
                                case 0:
                                    str3 = ((p324wa.c0) f0Var.f48149b.get(iIntValue2)).f48132a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p324wa.c0) f0Var.f48150c.get(iIntValue2)).f48132a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p324wa.c0) f0Var.f48151d.get(iIntValue2)).f48132a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2552p.d(str4, str3);
                        }
                    }, new e(-1452561261, new Pe.h() { // from class: t9.g
                        @Override // Pe.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i27 = i12;
                            C c10 = C.f1672a;
                            F0.W w4 = C0487m.f6177a;
                            final C1757f c1757f2 = c1757f;
                            f0 f0Var2 = f0Var;
                            final int i28 = 1;
                            final int i29 = 0;
                            switch (i27) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0495q c0495q = (C0495q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0495q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0495q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0495q.S();
                                    } else {
                                        List list9 = f0Var2.f48149b;
                                        final p324wa.c0 c0Var5 = (p324wa.c0) list9.get(iIntValue2);
                                        boolean zA = k.a(c0Var5.f48132a, f0Var2.f48148a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0495q.h(c1757f2) | c0495q.h(c0Var5);
                                        Object objM = c0495q.M();
                                        if (zH || objM == w4) {
                                            objM = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var5);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q.i0(objM);
                                        }
                                        p324wa.b0 b0Var6 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var5, zA, z11, z12, z13, (Pe.a) objM, c0495q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0495q c0495q2 = (C0495q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0495q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0495q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0495q2.S();
                                    } else {
                                        List list10 = f0Var2.f48150c;
                                        final p324wa.c0 c0Var6 = (p324wa.c0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(c0Var6.f48132a, f0Var2.f48148a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0495q2.h(c1757f2) | c0495q2.h(c0Var6);
                                        Object objM2 = c0495q2.M();
                                        if (zH2 || objM2 == w4) {
                                            objM2 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var6);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q2.i0(objM2);
                                        }
                                        p324wa.b0 b0Var7 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var6, zA2, z14, z15, z16, (Pe.a) objM2, c0495q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0495q c0495q3 = (C0495q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p145k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0495q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0495q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0495q3.S();
                                    } else {
                                        List list11 = f0Var2.f48151d;
                                        final p324wa.c0 c0Var7 = (p324wa.c0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(c0Var7.f48132a, f0Var2.f48148a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0495q3.h(c1757f2) | c0495q3.h(c0Var7);
                                        Object objM3 = c0495q3.M();
                                        if (zH3 || objM3 == w4) {
                                            final int i30 = 2;
                                            objM3 = new Pe.a() { // from class: t9.i
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i30) {
                                                        case 0:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        case 1:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                        default:
                                                            c1757f2.l(c0Var7);
                                                            break;
                                                    }
                                                    return C.f1672a;
                                                }
                                            };
                                            c0495q3.i0(objM3);
                                        }
                                        p324wa.b0 b0Var8 = p324wa.c0.Companion;
                                        AbstractC2511r0.f(c0Var7, zA3, z17, z18, z19, (Pe.a) objM3, c0495q3, 8);
                                    }
                                    break;
                            }
                            return c10;
                        }
                    }, true), 4);
                }
                return C.f1672a;
            case 19:
                K k10 = (K) this.f37545c;
                p085f9.J j11 = (p085f9.J) this.f37544b;
                h hVar2 = (h) obj;
                k.e(hVar2, "$this$LazyColumn");
                List list9 = k10.f35092a;
                hVar2.g(list9.size(), new j1(18, new p189mf.u(13), list9), new n(9, list9), new e(2039820996, new A9.o(list9, k10, j11, i12), true));
                if (k10.f35095d) {
                    h.f(hVar2, "loadingMore", AbstractC2511r0.f46459f, 2);
                }
                return C.f1672a;
            case 20:
                p085f9.H0 h7 = (p085f9.H0) this.f37545c;
                C0829w c0829w = (C0829w) this.f37544b;
                C2675y c2675y = (C2675y) obj;
                k.e(c2675y, AdvanceSetting.NETWORK_TYPE);
                Z z11 = h7.f34963A;
                p324wa.c0 c0Var5 = (p324wa.c0) z11.getValue();
                if (c0Var5 != null && (c2667p = c0Var5.f48142m) != null) {
                    int i27 = c2667p.f48184b;
                    g gVar = new g(Qc.i.cloud_device_detail_shortcut_click);
                    ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i27));
                    gVar.a();
                }
                k.e(c0829w, "desktopStarter");
                p324wa.c0 c0Var6 = (p324wa.c0) z11.getValue();
                if (c0Var6 != null) {
                    C2667p c2667p2 = c0Var6.f48142m;
                    p324wa.C cD = ((C0250f) h7.f35020q.getValue()).d(c2675y);
                    boolean z12 = c2675y.k != null;
                    List list10 = (List) ((X) h7.f35002a1.getValue()).getValue();
                    int iIndexOf = list10 != null ? list10.indexOf(c2675y) : -1;
                    boolean z13 = c2675y.j == 1;
                    Ee.e eVar = null;
                    String str3 = c2667p2 != null ? c2667p2.f48183a : null;
                    String str4 = str3 == null ? "" : str3;
                    if (cD == null || (list = cD.f48099d) == null) {
                        strD0 = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list) {
                            p324wa.F f12 = (p324wa.F) obj4;
                            if (k.a(f12.f48102b, "bool") && k.a(f12.f48103c, f12.f48104d)) {
                                arrayList2.add(obj4);
                            }
                        }
                        strD0 = Be.m.D0(arrayList2, ",", null, null, new p055da.h(i7), 30);
                    }
                    new Qc.e(z12, iIndexOf, z13, str4, c2675y.f48212e, strD0 == null ? "" : strD0).a();
                    if (c0Var6.f()) {
                        p221p4.g.y(h7.f21129c, new E0(c0829w, c0Var6, c2675y, eVar, 0));
                    } else if (c2667p2 != null) {
                        boolean z14 = k.a(c2667p2.f48183a, "SHUTDOWN") && c2667p2.f48189g;
                        Z z15 = h7.f34975M;
                        K0 k11 = new K0(c2675y, z14);
                        z15.getClass();
                        z15.m(null, k11);
                    }
                }
                return C.f1672a;
            case 21:
                C1891y1 c1891y1 = (C1891y1) this.f37545c;
                w wVar = (w) this.f37544b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i28 = wVar.f2607a;
                C1898z1 c1898z1 = (C1898z1) c1891y1.f36135g.getValue();
                p324wa.C c10 = c1898z1.f36159b;
                if (c10 != null && i28 >= 0 && i28 < c10.f48099d.size()) {
                    p324wa.F f13 = (p324wa.F) c10.f48099d.get(i28);
                    if (k.a(f13.f48102b, "bool")) {
                        ArrayList arrayListY0 = Be.m.Y0(c10.f48099d);
                        String str5 = zBooleanValue ? f13.f48104d : f13.f48105e;
                        String str6 = f13.f48101a;
                        String str7 = f13.f48102b;
                        String str8 = f13.f48104d;
                        String str9 = f13.f48105e;
                        String str10 = f13.f48106f;
                        String str11 = f13.f48107g;
                        k.e(str6, "name");
                        k.e(str7, com.heytap.mcssdk.constant.b.f24507b);
                        arrayListY0.set(i28, new p324wa.F(str6, str7, str5, str8, str9, str10, str11));
                        String str12 = c10.f48096a;
                        String str13 = c10.f48097b;
                        int i29 = c10.f48098c;
                        k.e(str12, "exeName");
                        k.e(str13, "opName");
                        p324wa.C c11 = new p324wa.C(arrayListY0, str12, str13, i29);
                        Z z16 = c1891y1.f36135g;
                        C1898z1 c1898z2 = new C1898z1(c1898z1.f36158a, c11);
                        z16.getClass();
                        Ee.e eVar2 = null;
                        z16.m(null, c1898z2);
                        Object obj5 = A1.f34788a;
                        C2675y c2675y2 = c1898z1.f36158a;
                        String str14 = c2675y2 != null ? c2675y2.f48222q : null;
                        if (str14 == null) {
                            str14 = "";
                        }
                        String str15 = str14;
                        p296u8.a aVar4 = lg.a.f41117b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        p189mf.d dVar3 = ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().f6604f;
                        if (dVar3 != null) {
                            String strW = AbstractC0055b.w(C8.a.a(), Constants.COLON_SEPARATOR, str15);
                            synchronized (A1.f34788a) {
                                LinkedHashMap linkedHashMap = A1.f34789b;
                                z0VarF = D.F(dVar3, null, null, new Qb.b(27, eVar2, (InterfaceC1946h0) linkedHashMap.get(strW), c11, str15), 3);
                                linkedHashMap.put(strW, z0VarF);
                            }
                            z0VarF.e0(new V9.b(strW, z0VarF, 1));
                        }
                    }
                }
                return C.f1672a;
            case 22:
                L2 l11 = (L2) this.f37545c;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) this.f37544b;
                H5 h10 = (H5) obj;
                k.e(h10, "task");
                Wc.l lVar6 = h10.f35052f;
                Wc.l lVar7 = Wc.l.FINISH;
                interfaceC0466b2.setValue(new N0(lVar6 == lVar7 ? "确定删除这条传输记录吗？此操作不会删除已传输的文件。" : "确定终止当前文件传输吗？", lVar6 == lVar7 ? "确定删除" : "确定终止", new p160l0.i(i11, l11, h10)));
                return C.f1672a;
            case 23:
                G5 g11 = (G5) this.f37545c;
                L2 l12 = (L2) this.f37544b;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                String str16 = "duplicated dialog apply all changed, optId=" + g11.f34954a + ", taskId=" + g11.f34955b + ", applyAll=" + zBooleanValue2;
                k.e(str16, "message");
                Log.i("[" + p284tb.a.f46656b + "][FileTransferPage]", str16);
                l12.getClass();
                String str17 = "duplicatedTaskApplyAll: apply=" + zBooleanValue2;
                k.e(str17, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str17);
                Z z17 = l12.f35127o;
                G5 g12 = (G5) z17.getValue();
                if (g12 != null) {
                    int i30 = g12.f34954a;
                    long j12 = g12.f34955b;
                    String str18 = g12.f34956c;
                    k.e(str18, "taskName");
                    g10 = new G5(i30, j12, str18, bool2);
                }
                z17.l(g10);
                return C.f1672a;
            case 24:
                C1901z4 c1901z4 = (C1901z4) this.f37545c;
                C0829w c0829w2 = (C0829w) this.f37544b;
                C2675y c2675y3 = (C2675y) obj;
                k.e(c2675y3, AdvanceSetting.NETWORK_TYPE);
                String str19 = c2675y3.f48221p;
                Z z18 = c1901z4.f36174G;
                k.e(c0829w2, "starter");
                p341xa.a aVarU = c1901z4.u();
                String str20 = c1901z4.f36193d;
                p324wa.c0 c0VarC = ((Ba.C) aVarU).c(str20);
                if (c0VarC != null) {
                    p324wa.C cD2 = ((C0250f) c1901z4.f36202o.getValue()).d(c2675y3);
                    boolean z19 = c2675y3.k != null;
                    List list11 = (List) c1901z4.f36179M.f40419a.getValue();
                    int iIndexOf2 = list11 != null ? list11.indexOf(c2675y3) : -1;
                    boolean z20 = c2675y3.j == 1;
                    String str21 = c0VarC.f48137f.isEmpty() ? c0VarC.f() ? "online" : "offline" : "busy";
                    if (cD2 == null || (list2 = cD2.f48099d) == null) {
                        strD1 = null;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj6 : list2) {
                            p324wa.F f14 = (p324wa.F) obj6;
                            if (k.a(f14.f48102b, "bool") && k.a(f14.f48103c, f14.f48104d)) {
                                arrayList3.add(obj6);
                            }
                        }
                        strD1 = Be.m.D0(arrayList3, ",", null, null, new p055da.h(14), 30);
                    }
                    if (strD1 == null) {
                        strD1 = "";
                    }
                    new Qc.e(z19, iIndexOf2, z20, str21, c2675y3.f48212e, strD1).a();
                    String str22 = c2675y3.f48212e;
                    String str23 = c2675y3.f48208a;
                    boolean z21 = k.a(str19, "mumu12") || k.a(str19, "mumunx");
                    StringBuilder sbI = AbstractC2552p.i("onAppClick: device=", str20, ", app=", str22, ", appId=");
                    sbI.append(str23);
                    sbI.append(", isMuMu=");
                    sbI.append(z21);
                    String string = sbI.toString();
                    k.e(string, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][MyDeviceDetailPresenter]", string);
                    if (k.a(str19, "mumu12") || k.a(str19, "mumunx")) {
                        p069e9.a aVar5 = p069e9.a.QUICK_LAUNCH;
                        if (!p000a.a.R(aVar5)) {
                            p221p4.g.y(c1901z4.f21129c, new E0(c0829w2, c0VarC, c2675y3, null, 2));
                        } else if (!(z18.getValue() instanceof C1755e4)) {
                            p000a.a.F(aVar5);
                            z18.m(null, new C1755e4(c2675y3));
                        }
                    } else {
                        p221p4.g.y(c1901z4.f21129c, new E0(c0829w2, c0VarC, c2675y3, null, 2));
                    }
                }
                return C.f1672a;
            case 25:
                C1826o5 c1826o5 = (C1826o5) this.f37545c;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) this.f37544b;
                String str24 = (String) obj;
                k.e(str24, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b3.setValue(str24);
                c1826o5.f35888r.l(null);
                return C.f1672a;
            case 26:
                SaveVKDialog saveVKDialog = (SaveVKDialog) this.f37545c;
                p202nd.a aVar6 = (p202nd.a) this.f37544b;
                p197n8.d dVar4 = SaveVKDialog.f29041B;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C2613n c2613n = saveVKDialog.z;
                if (c2613n != null) {
                    c2613n.f(aVar6.f42672c.getText().toString());
                }
                return C.f1672a;
            case 27:
                VKPlanImportDialog vKPlanImportDialog = (VKPlanImportDialog) this.f37545c;
                p202nd.b bVar = (p202nd.b) this.f37544b;
                Xe.e[] eVarArr = VKPlanImportDialog.f29047B;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKPlanImportDialog.f29051y.invoke(bVar.f42675b.getText().toString(), new v2(0, vKPlanImportDialog, VKPlanImportDialog.class, "dismiss", "dismiss()V", 0, 0, 15));
                return C.f1672a;
            case 28:
                ScreenActivity screenActivity = (ScreenActivity) this.f37545c;
                r rVar = (r) this.f37544b;
                MessageDialog messageDialog = (MessageDialog) obj;
                int i31 = ScreenActivity.f28275p1;
                k.e(messageDialog, "dialog");
                messageDialog.F(R.string.cloud_pc_no_disk_shutdown_title);
                messageDialog.E(R.string.cloud_pc_no_disk_shutdown_desc);
                String strY = D5.a.Y(R.string.cloud_disk_buy);
                int i32 = 6;
                C2583w c2583w = new C2583w(messageDialog, screenActivity, i32);
                messageDialog.z = strY;
                messageDialog.f29330E = c2583w;
                String strY2 = D5.a.Y(R.string.cloud_pc_shutdown_anyway);
                C2493m1 c2493m1 = new C2493m1(messageDialog, screenActivity, rVar, i32);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = c2493m1;
                String strY3 = D5.a.Y(R.string.widget_dialog_negative);
                A0 a11 = new A0(messageDialog, i11);
                messageDialog.f29327B = strY3;
                messageDialog.f29332G = a11;
                String strY4 = D5.a.Y(R.string.ignore_tip);
                p032c0.r rVar2 = new p032c0.r(rVar, i13);
                messageDialog.f29328C = Boolean.FALSE;
                messageDialog.f29329D = strY4;
                messageDialog.f29333H = rVar2;
                return C.f1672a;
            default:
                VKAddFragment vKAddFragment = (VKAddFragment) this.f37545c;
                p202nd.d dVar5 = (p202nd.d) this.f37544b;
                Xe.e[] eVarArr2 = VKAddFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p372zd.c cVar = (p372zd.c) vKAddFragment.f29063i.getValue();
                List<C2315c> keyNames = dVar5.f42686d.getKeyNames();
                cVar.getClass();
                k.e(keyNames, "keyParams");
                p129ic.a.f37939a.g(new p214od.a(new y(AbstractC0355p.a(), Be.m.D0(keyNames, "+", null, null, new p372zd.b(0), 30), null, null)));
                Qf.d.m(vKAddFragment).q();
                return C.f1672a;
        }
    }

    public /* synthetic */ J(m0 m0Var, C0105e c0105e, Q q2) {
        this.f37543a = 15;
        this.f37545c = c0105e;
        this.f37544b = q2;
    }
}
