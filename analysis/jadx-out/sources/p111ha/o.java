package p111ha;

import A0.AbstractC0055b;
import A0.m;
import Aa.C;
import Aa.C0067h;
import Aa.y;
import B1.AbstractC0152v;
import B1.C0136e;
import B1.C0138g;
import B1.C0156z;
import B1.P;
import B1.V;
import B1.W;
import B1.X;
import B9.p1;
import Bd.AbstractC0233p;
import Bd.C0232o;
import D0.U;
import D9.U1;
import F0.C0449m;
import F0.C0457q;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.u;
import I9.C0550m;
import N1.a;
import N1.c;
import N1.j;
import Ne.d;
import Ne.f;
import Oc.g;
import Oc.i;
import Oe.k;
import Oe.w;
import Qe.b;
import U9.C0795v;
import Ve.e;
import X9.L;
import Z0.C1010h;
import android.graphics.Matrix;
import android.graphics.Path;
import android.view.View;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import ef.InterfaceC1863h0;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import p032c0.f0;
import p068e9.A1;
import p068e9.C1702f;
import p068e9.C1771o5;
import p068e9.C1836y1;
import p068e9.C1839y4;
import p068e9.C1843z1;
import p068e9.D0;
import p068e9.G5;
import p068e9.H5;
import p068e9.K0;
import p068e9.L2;
import p117i0.I;
import p117i0.J;
import p117i0.K;
import p117i0.Z;
import p161l0.r;
import p161l0.s;
import p175m0.S;
import p204o1.b0;
import p204o1.c0;
import p206o3.h;
import p215od.C2262c;
import p249r0.C2351h;
import p249r0.M;
import p249r0.k0;
import p249r0.l0;
import p267s9.AbstractC2491u0;
import p267s9.C2443h;
import p267s9.C2479q;
import p267s9.R0;
import p269sd.D;
import p286u.AbstractC2594p;
import p297ua.B;
import p297ua.C2619p;
import p297ua.C2627y;
import p297ua.E;
import p297ua.a0;
import p297ua.e0;
import p306v2.H;
import p306v2.Q;
import p357ye.A;
import p370ze.l;
import p370ze.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f37012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f37013c;

    public /* synthetic */ o(int i10, Object obj, Object obj2) {
        this.f37011a = i10;
        this.f37012b = obj;
        this.f37013c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:217:0x06c8  */
    /* JADX WARN: Type inference failed for: r3v90, types: [java.lang.Object, ye.h] */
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
    @Override // Ne.d
    public final Object e(Object obj) {
        X xB;
        X xB2;
        X xB3;
        W w4;
        C1010h c1010hJ;
        V v5;
        String strU0;
        List list;
        C2619p c2619p;
        z0 z0VarF;
        String strU1;
        List list2;
        int i10 = 8;
        final int i11 = 2;
        P pC = null;
        G5 g10 = null;
        pC = null;
        final int i12 = 1;
        switch (this.f37011a) {
            case 0:
                p pVar = (p) this.f37012b;
                String str = (String) this.f37013c;
                String str2 = (String) obj;
                k.e(str2, "value");
                return AbstractC0055b.w(p.f(pVar, str, 14), ContainerUtils.KEY_VALUE_DELIMITER, p.f(pVar, str2, 14));
            case 1:
                I i13 = (I) this.f37012b;
                c0 c0Var = (c0) this.f37013c;
                b0 b0Var = (b0) obj;
                if (i13.f37261q) {
                    b0.i(b0Var, c0Var, b0Var.r0(i13.f37259o), b0Var.r0(i13.f37260p));
                } else {
                    b0Var.f(c0Var, b0Var.r0(i13.f37259o), b0Var.r0(i13.f37260p), 0.0f);
                }
                return A.f48718a;
            case 2:
                J j = (J) this.f37012b;
                c0 c0Var2 = (c0) this.f37013c;
                b0 b0Var2 = (b0) obj;
                long j10 = ((j) j.f37262o.e(b0Var2)).f9455a;
                if (j.f37263p) {
                    b0.k(b0Var2, c0Var2, (int) (j10 >> 32), (int) (j10 & 4294967295L));
                } else {
                    b0.p(b0Var2, c0Var2, (int) (j10 >> 32), (int) (j10 & 4294967295L), null, 12);
                }
                return A.f48718a;
            case 3:
                K k = (K) this.f37012b;
                c0 c0Var3 = (c0) this.f37013c;
                b0 b0Var3 = (b0) obj;
                if (k.f37268s) {
                    b0.i(b0Var3, c0Var3, b0Var3.r0(k.f37264o), b0Var3.r0(k.f37265p));
                } else {
                    b0Var3.f(c0Var3, b0Var3.r0(k.f37264o), b0Var3.r0(k.f37265p), 0.0f);
                }
                return A.f48718a;
            case 4:
                Z z = (Z) this.f37012b;
                View view = (View) this.f37013c;
                p117i0.A a10 = z.f37311t;
                if (z.f37310s == 0) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    H.m(view, a10);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(a10);
                    Q.p(view, a10);
                }
                z.f37310s++;
                return new C0550m(10, z, view);
            case 5:
                F0 f10 = (F0) this.f37012b;
                F0 f11 = (F0) this.f37013c;
                k.e((c) obj, "$this$offset");
                return new j((((long) b.y(f10.g())) << 32) | (((long) b.y(f11.g())) & 4294967295L));
            case 6:
                f fVar = (f) this.f37012b;
                Object obj2 = (String) this.f37013c;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fVar.invoke(obj2, bool);
                return A.f48718a;
            case 7:
                int i14 = 0;
                Lf.f fVar2 = (Lf.f) this.f37012b;
                p161l0.k kVar = (p161l0.k) this.f37013c;
                r rVarC = fVar2.c(((Integer) obj).intValue());
                int i15 = rVarC.f40926a;
                List list3 = rVarC.f40927b;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                for (int i16 = 0; i16 < size; i16++) {
                    int i17 = (int) ((p161l0.b) list3.get(i16)).f40835a;
                    arrayList.add(new p357ye.k(Integer.valueOf(i15), new a(kVar.a(i14, i17))));
                    i15++;
                    i14 += i17;
                }
                return arrayList;
            case 8:
                p161l0.k kVar2 = (p161l0.k) this.f37012b;
                p161l0.j jVar = (p161l0.j) this.f37013c;
                int iIntValue = ((Integer) obj).intValue();
                Lf.f fVar3 = kVar2.f40875e;
                int i18 = fVar3.f8997f;
                int iG = fVar3.g(iIntValue);
                return jVar.u(kVar2.a(0, iG), iIntValue, 0, iG, jVar.f40866e);
            case 9:
                S s10 = (S) this.f37012b;
                Object obj3 = this.f37013c;
                s10.f41400c.i(obj3);
                return new C0550m(11, s10, obj3);
            case 10:
                return new S((P0.f) this.f37012b, (Map) obj, (P0.c) this.f37013c);
            case 11:
                ((p184ma.r) this.f37012b).f41820h.remove((String) this.f37013c);
                return A.f48718a;
            case 12:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f37012b;
                b0 b0Var4 = (b0) obj;
                C c10 = new C(3, (ArrayList) this.f37013c);
                b0Var4.f42614a = true;
                c10.e(b0Var4);
                b0Var4.f42614a = false;
                interfaceC0428b0.getValue();
                return A.f48718a;
            case 13:
                u uVar = (u) this.f37012b;
                d dVar = (d) this.f37013c;
                u uVar2 = (u) obj;
                if (!k.a(uVar, uVar2)) {
                    dVar.e(uVar2);
                }
                return A.f48718a;
            case 14:
                b0 b0Var5 = (b0) obj;
                ArrayList arrayListK = M.k((List) this.f37012b, (Ne.a) ((U) this.f37013c).f3942b);
                if (arrayListK != null) {
                    int size2 = arrayListK.size();
                    for (int i19 = 0; i19 < size2; i19++) {
                        p357ye.k kVar3 = (p357ye.k) arrayListK.get(i19);
                        c0 c0Var4 = (c0) kVar3.f48732a;
                        Ne.a aVar = (Ne.a) kVar3.f48733b;
                        b0.h(b0Var5, c0Var4, aVar != null ? ((j) aVar.invoke()).f9455a : 0L);
                    }
                }
                return A.f48718a;
            case 15:
                C0136e c0136e = (C0136e) this.f37012b;
                H0 h5 = ((p249r0.Q) this.f37013c).f44028b;
                p249r0.U u10 = (p249r0.U) obj;
                AbstractC0152v abstractC0152v = (AbstractC0152v) c0136e.f2134a;
                X xB4 = abstractC0152v.b();
                P p10 = xB4 != null ? xB4.f2104a : null;
                P pC2 = ((h5.g() & 1) == 0 || (xB3 = abstractC0152v.b()) == null) ? null : xB3.f2105b;
                if (p10 != null) {
                    pC2 = p10.c(pC2);
                }
                P pC3 = ((h5.g() & 2) == 0 || (xB2 = abstractC0152v.b()) == null) ? null : xB2.f2106c;
                if (pC2 != null) {
                    pC3 = pC2.c(pC3);
                }
                if ((h5.g() & 4) != 0 && (xB = abstractC0152v.b()) != null) {
                    pC = xB.f2107d;
                }
                if (pC3 != null) {
                    pC = pC3.c(pC);
                }
                u10.f44055b = u10.f44054a.c(new C2351h(new Oe.r(), c0136e, pC, i11));
                return A.f48718a;
            case 16:
                l0 l0Var = (l0) this.f37012b;
                C0136e c0136e2 = (C0136e) this.f37013c;
                Z0.J j11 = (Z0.J) obj;
                C0138g c0138g = l0Var.f44182b;
                InterfaceC0428b0 interfaceC0428b1 = l0Var.f44181a;
                W w10 = (W) ((L0) interfaceC0428b1).getValue();
                if (k.a(c0138g, (w10 == null || (v5 = w10.f2098a) == null) ? null : v5.f2089a) && (w4 = (W) ((L0) interfaceC0428b1).getValue()) != null) {
                    C0156z c0156z = w4.f2099b;
                    C0136e c0136eC = l0.c(c0136e2, w4);
                    if (c0136eC == null) {
                        c1010hJ = null;
                    } else {
                        int i20 = c0136eC.f2136c;
                        int i21 = c0136eC.f2135b;
                        c1010hJ = w4.j(i21, i20);
                        Y0.c cVarB = w4.b(i21);
                        int i22 = i20 - 1;
                        long jFloatToRawIntBits = ((((long) Float.floatToRawIntBits(c0156z.d(i21) == c0156z.d(i22) ? Math.min(w4.b(i22).f15893a, cVarB.f15893a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(cVarB.f15894b)) & 4294967295L)) ^ (-9223372034707292160L);
                        Matrix matrix = c1010hJ.f16491d;
                        if (matrix == null) {
                            c1010hJ.f16491d = new Matrix();
                        } else {
                            matrix.reset();
                        }
                        Matrix matrix2 = c1010hJ.f16491d;
                        k.b(matrix2);
                        matrix2.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                        Path path = c1010hJ.f16488a;
                        Matrix matrix3 = c1010hJ.f16491d;
                        k.b(matrix3);
                        path.transform(matrix3);
                    }
                } else {
                    c1010hJ = null;
                }
                k0 k0Var = c1010hJ != null ? new k0(c1010hJ) : null;
                if (k0Var != null) {
                    j11.l(k0Var);
                    j11.c(true);
                }
                return A.f48718a;
            case 17:
                List list4 = (List) this.f37012b;
                List list5 = (List) this.f37013c;
                b0 b0Var6 = (b0) obj;
                if (list4 != null) {
                    int size3 = list4.size();
                    for (int i23 = 0; i23 < size3; i23++) {
                        p357ye.k kVar4 = (p357ye.k) list4.get(i23);
                        b0.h(b0Var6, (c0) kVar4.f48732a, ((j) kVar4.f48733b).f9455a);
                    }
                }
                if (list5 != null) {
                    int size4 = list5.size();
                    for (int i24 = 0; i24 < size4; i24++) {
                        p357ye.k kVar5 = (p357ye.k) list5.get(i24);
                        c0 c0Var5 = (c0) kVar5.f48732a;
                        Ne.a aVar2 = (Ne.a) kVar5.f48733b;
                        b0.h(b0Var6, c0Var5, aVar2 != null ? ((j) aVar2.invoke()).f9455a : 0L);
                    }
                }
                return A.f48718a;
            case 18:
                SaveVKDialog saveVKDialog = (SaveVKDialog) this.f37012b;
                p173ld.a aVar3 = (p173ld.a) this.f37013c;
                h hVar = SaveVKDialog.f29827A;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                D d9 = saveVKDialog.f29832y;
                if (d9 != null) {
                    d9.e(aVar3.f41176c.getText().toString());
                }
                return A.f48718a;
            case 19:
                VKPlanImportDialog vKPlanImportDialog = (VKPlanImportDialog) this.f37012b;
                p173ld.b bVar = (p173ld.b) this.f37013c;
                e[] eVarArr = VKPlanImportDialog.f29833A;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKPlanImportDialog.f29836x.invoke(bVar.f41179b.getText().toString(), new L(0, vKPlanImportDialog, VKPlanImportDialog.class, "dismiss", "dismiss()V", 0, 0, 12));
                return A.f48718a;
            case 20:
                final e0 e0Var = (e0) this.f37012b;
                final C1702f c1702f = (C1702f) this.f37013c;
                p146k0.h hVar2 = (p146k0.h) obj;
                k.e(hVar2, "$this$LazyColumn");
                List list6 = e0Var.f47106b;
                List list7 = e0Var.f47108d;
                boolean zIsEmpty = list6.isEmpty();
                boolean z2 = !zIsEmpty;
                List list8 = e0Var.f47107c;
                boolean zIsEmpty2 = list8.isEmpty();
                boolean z10 = !zIsEmpty2;
                if (!zIsEmpty) {
                    p146k0.h.f(hVar2, "header_mobile", new N0.e(970488756, new m(16, e0Var), true), 2);
                    final int i25 = 0;
                    p146k0.h.h(hVar2, list6.size(), new d() { // from class: s9.f
                        @Override // Ne.d
                        public final Object e(Object obj4) {
                            String str3;
                            String str4;
                            int i26 = i25;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i26) {
                                case 0:
                                    str3 = ((p297ua.b0) e0Var.f47106b.get(iIntValue2)).f47088a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p297ua.b0) e0Var.f47107c.get(iIntValue2)).f47088a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p297ua.b0) e0Var.f47108d.get(iIntValue2)).f47088a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2594p.d(str4, str3);
                        }
                    }, new N0.e(975288267, new Ne.h() { // from class: s9.g
                        @Override // Ne.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i26 = i25;
                            A a11 = A.f48718a;
                            F0.W w11 = C0449m.f5495a;
                            final C1702f c1702f2 = c1702f;
                            e0 e0Var2 = e0Var;
                            final int i27 = 1;
                            final int i28 = 0;
                            switch (i26) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0457q c0457q = (C0457q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0457q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0457q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0457q.S();
                                    } else {
                                        List list9 = e0Var2.f47106b;
                                        final p297ua.b0 b0Var7 = (p297ua.b0) list9.get(iIntValue2);
                                        boolean zA = k.a(b0Var7.f47088a, e0Var2.f47105a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0457q.h(c1702f2) | c0457q.h(b0Var7);
                                        Object objM = c0457q.M();
                                        if (zH || objM == w11) {
                                            objM = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q.i0(objM);
                                        }
                                        a0 a0Var = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var7, zA, z11, z12, z13, (Ne.a) objM, c0457q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0457q c0457q2 = (C0457q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0457q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0457q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0457q2.S();
                                    } else {
                                        List list10 = e0Var2.f47107c;
                                        final p297ua.b0 b0Var8 = (p297ua.b0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(b0Var8.f47088a, e0Var2.f47105a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0457q2.h(c1702f2) | c0457q2.h(b0Var8);
                                        Object objM2 = c0457q2.M();
                                        if (zH2 || objM2 == w11) {
                                            objM2 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i27) {
                                                        case 0:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q2.i0(objM2);
                                        }
                                        a0 a0Var2 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var8, zA2, z14, z15, z16, (Ne.a) objM2, c0457q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0457q c0457q3 = (C0457q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0457q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0457q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0457q3.S();
                                    } else {
                                        List list11 = e0Var2.f47108d;
                                        final p297ua.b0 b0Var9 = (p297ua.b0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(b0Var9.f47088a, e0Var2.f47105a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0457q3.h(c1702f2) | c0457q3.h(b0Var9);
                                        Object objM3 = c0457q3.M();
                                        if (zH3 || objM3 == w11) {
                                            final int i29 = 2;
                                            objM3 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q3.i0(objM3);
                                        }
                                        a0 a0Var3 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var9, zA3, z17, z18, z19, (Ne.a) objM3, c0457q3, 8);
                                    }
                                    break;
                            }
                            return a11;
                        }
                    }, true), 4);
                }
                if (!zIsEmpty2) {
                    p146k0.h.f(hVar2, "header_desktop", new N0.e(414351901, new U1(e0Var, z2), true), 2);
                    p146k0.h.h(hVar2, list8.size(), new d() { // from class: s9.f
                        @Override // Ne.d
                        public final Object e(Object obj4) {
                            String str3;
                            String str4;
                            int i26 = i12;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i26) {
                                case 0:
                                    str3 = ((p297ua.b0) e0Var.f47106b.get(iIntValue2)).f47088a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p297ua.b0) e0Var.f47107c.get(iIntValue2)).f47088a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p297ua.b0) e0Var.f47108d.get(iIntValue2)).f47088a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2594p.d(str4, str3);
                        }
                    }, new N0.e(731714676, new Ne.h() { // from class: s9.g
                        @Override // Ne.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i26 = i12;
                            A a11 = A.f48718a;
                            F0.W w11 = C0449m.f5495a;
                            final C1702f c1702f2 = c1702f;
                            e0 e0Var2 = e0Var;
                            final int i27 = 1;
                            final int i28 = 0;
                            switch (i26) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0457q c0457q = (C0457q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0457q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0457q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0457q.S();
                                    } else {
                                        List list9 = e0Var2.f47106b;
                                        final p297ua.b0 b0Var7 = (p297ua.b0) list9.get(iIntValue2);
                                        boolean zA = k.a(b0Var7.f47088a, e0Var2.f47105a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0457q.h(c1702f2) | c0457q.h(b0Var7);
                                        Object objM = c0457q.M();
                                        if (zH || objM == w11) {
                                            objM = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q.i0(objM);
                                        }
                                        a0 a0Var = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var7, zA, z11, z12, z13, (Ne.a) objM, c0457q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0457q c0457q2 = (C0457q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0457q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0457q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0457q2.S();
                                    } else {
                                        List list10 = e0Var2.f47107c;
                                        final p297ua.b0 b0Var8 = (p297ua.b0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(b0Var8.f47088a, e0Var2.f47105a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0457q2.h(c1702f2) | c0457q2.h(b0Var8);
                                        Object objM2 = c0457q2.M();
                                        if (zH2 || objM2 == w11) {
                                            objM2 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i27) {
                                                        case 0:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q2.i0(objM2);
                                        }
                                        a0 a0Var2 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var8, zA2, z14, z15, z16, (Ne.a) objM2, c0457q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0457q c0457q3 = (C0457q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0457q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0457q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0457q3.S();
                                    } else {
                                        List list11 = e0Var2.f47108d;
                                        final p297ua.b0 b0Var9 = (p297ua.b0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(b0Var9.f47088a, e0Var2.f47105a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0457q3.h(c1702f2) | c0457q3.h(b0Var9);
                                        Object objM3 = c0457q3.M();
                                        if (zH3 || objM3 == w11) {
                                            final int i29 = 2;
                                            objM3 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q3.i0(objM3);
                                        }
                                        a0 a0Var3 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var9, zA3, z17, z18, z19, (Ne.a) objM3, c0457q3, 8);
                                    }
                                    break;
                            }
                            return a11;
                        }
                    }, true), 4);
                }
                if (!list7.isEmpty()) {
                    p146k0.h.f(hVar2, "header_tv", new N0.e(-1769924036, new C2443h(e0Var, z2, z10), true), 2);
                    p146k0.h.h(hVar2, list7.size(), new d() { // from class: s9.f
                        @Override // Ne.d
                        public final Object e(Object obj4) {
                            String str3;
                            String str4;
                            int i26 = i11;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            switch (i26) {
                                case 0:
                                    str3 = ((p297ua.b0) e0Var.f47106b.get(iIntValue2)).f47088a;
                                    str4 = "mobile_";
                                    break;
                                case 1:
                                    str3 = ((p297ua.b0) e0Var.f47107c.get(iIntValue2)).f47088a;
                                    str4 = "desktop_";
                                    break;
                                default:
                                    str3 = ((p297ua.b0) e0Var.f47108d.get(iIntValue2)).f47088a;
                                    str4 = "tv_";
                                    break;
                            }
                            return AbstractC2594p.d(str4, str3);
                        }
                    }, new N0.e(-1452561261, new Ne.h() { // from class: s9.g
                        @Override // Ne.h
                        public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                            int i26 = i11;
                            A a11 = A.f48718a;
                            F0.W w11 = C0449m.f5495a;
                            final C1702f c1702f2 = c1702f;
                            e0 e0Var2 = e0Var;
                            final int i27 = 1;
                            final int i28 = 0;
                            switch (i26) {
                                case 0:
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    C0457q c0457q = (C0457q) obj6;
                                    int iIntValue3 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= c0457q.d(iIntValue2) ? 32 : 16;
                                    }
                                    if (!c0457q.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                        c0457q.S();
                                    } else {
                                        List list9 = e0Var2.f47106b;
                                        final p297ua.b0 b0Var7 = (p297ua.b0) list9.get(iIntValue2);
                                        boolean zA = k.a(b0Var7.f47088a, e0Var2.f47105a);
                                        boolean z11 = iIntValue2 < list9.size() - 1;
                                        boolean z12 = iIntValue2 == 0;
                                        boolean z13 = iIntValue2 == list9.size() - 1;
                                        boolean zH = c0457q.h(c1702f2) | c0457q.h(b0Var7);
                                        Object objM = c0457q.M();
                                        if (zH || objM == w11) {
                                            objM = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i28) {
                                                        case 0:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var7);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q.i0(objM);
                                        }
                                        a0 a0Var = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var7, zA, z11, z12, z13, (Ne.a) objM, c0457q, 8);
                                    }
                                    break;
                                case 1:
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    C0457q c0457q2 = (C0457q) obj6;
                                    int iIntValue5 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue5 & 48) == 0) {
                                        iIntValue5 |= c0457q2.d(iIntValue4) ? 32 : 16;
                                    }
                                    if (!c0457q2.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                                        c0457q2.S();
                                    } else {
                                        List list10 = e0Var2.f47107c;
                                        final p297ua.b0 b0Var8 = (p297ua.b0) list10.get(iIntValue4);
                                        boolean zA2 = k.a(b0Var8.f47088a, e0Var2.f47105a);
                                        boolean z14 = iIntValue4 < list10.size() - 1;
                                        boolean z15 = iIntValue4 == 0;
                                        boolean z16 = iIntValue4 == list10.size() - 1;
                                        boolean zH2 = c0457q2.h(c1702f2) | c0457q2.h(b0Var8);
                                        Object objM2 = c0457q2.M();
                                        if (zH2 || objM2 == w11) {
                                            objM2 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i27) {
                                                        case 0:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var8);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q2.i0(objM2);
                                        }
                                        a0 a0Var2 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var8, zA2, z14, z15, z16, (Ne.a) objM2, c0457q2, 8);
                                    }
                                    break;
                                default:
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    C0457q c0457q3 = (C0457q) obj6;
                                    int iIntValue7 = ((Integer) obj7).intValue();
                                    k.e((p146k0.c) obj4, "$this$items");
                                    if ((iIntValue7 & 48) == 0) {
                                        iIntValue7 |= c0457q3.d(iIntValue6) ? 32 : 16;
                                    }
                                    if (!c0457q3.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                                        c0457q3.S();
                                    } else {
                                        List list11 = e0Var2.f47108d;
                                        final p297ua.b0 b0Var9 = (p297ua.b0) list11.get(iIntValue6);
                                        boolean zA3 = k.a(b0Var9.f47088a, e0Var2.f47105a);
                                        boolean z17 = iIntValue6 < list11.size() - 1;
                                        boolean z18 = iIntValue6 == 0;
                                        boolean z19 = iIntValue6 == list11.size() - 1;
                                        boolean zH3 = c0457q3.h(c1702f2) | c0457q3.h(b0Var9);
                                        Object objM3 = c0457q3.M();
                                        if (zH3 || objM3 == w11) {
                                            final int i29 = 2;
                                            objM3 = new Ne.a() { // from class: s9.i
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i29) {
                                                        case 0:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        case 1:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                        default:
                                                            c1702f2.m(b0Var9);
                                                            break;
                                                    }
                                                    return A.f48718a;
                                                }
                                            };
                                            c0457q3.i0(objM3);
                                        }
                                        a0 a0Var3 = p297ua.b0.Companion;
                                        AbstractC2491u0.f(b0Var9, zA3, z17, z18, z19, (Ne.a) objM3, c0457q3, 8);
                                    }
                                    break;
                            }
                            return a11;
                        }
                    }, true), 4);
                }
                return A.f48718a;
            case 21:
                p068e9.J j12 = (p068e9.J) this.f37012b;
                p068e9.I i26 = (p068e9.I) this.f37013c;
                p146k0.h hVar3 = (p146k0.h) obj;
                k.e(hVar3, "$this$LazyColumn");
                List list9 = j12.f33646a;
                hVar3.g(list9.size(), new p1(18, new s(13), list9), new y(8, list9), new N0.e(2039820996, new N9.z0(list9, j12, i26, i12), true));
                if (j12.f33649d) {
                    p146k0.h.f(hVar3, "loadingMore", AbstractC2491u0.f45706f, 2);
                }
                return A.f48718a;
            case 22:
                p068e9.H0 h7 = (p068e9.H0) this.f37012b;
                C0795v c0795v = (C0795v) this.f37013c;
                C2627y c2627y = (C2627y) obj;
                k.e(c2627y, AdvanceSetting.NETWORK_TYPE);
                p115hf.Z z11 = h7.f33537A;
                p297ua.b0 b0Var7 = (p297ua.b0) z11.getValue();
                if (b0Var7 != null && (c2619p = b0Var7.f47098m) != null) {
                    int i27 = c2619p.f47143b;
                    g gVar = new g(i.cloud_device_detail_shortcut_click);
                    ((LinkedHashMap) gVar.f11038b).put(Oc.o.cloud_device_type, Integer.valueOf(i27));
                    gVar.a();
                }
                k.e(c0795v, "desktopStarter");
                p297ua.b0 b0Var8 = (p297ua.b0) z11.getValue();
                if (b0Var8 != null) {
                    C2619p c2619p2 = b0Var8.f47098m;
                    B bD = ((C0067h) h7.f33593q.getValue()).d(c2627y);
                    boolean z12 = c2627y.k != null;
                    List list10 = (List) ((p115hf.X) h7.f33575a1.getValue()).getValue();
                    int iIndexOf = list10 != null ? list10.indexOf(c2627y) : -1;
                    boolean z13 = c2627y.j == 1;
                    Ce.d dVar2 = null;
                    String str3 = c2619p2 != null ? c2619p2.f47142a : null;
                    String str4 = str3 == null ? "" : str3;
                    if (bD == null || (list = bD.f47057d) == null) {
                        strU0 = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list) {
                            E e5 = (E) obj4;
                            if (k.a(e5.f47060b, "bool") && k.a(e5.f47061c, e5.f47062d)) {
                                arrayList2.add(obj4);
                            }
                        }
                        strU0 = l.u0(arrayList2, ",", null, null, new f0(i10), 30);
                    }
                    new Oc.e(z12, iIndexOf, z13, str4, c2627y.f47170e, strU0 == null ? "" : strU0).a();
                    if (b0Var8.f()) {
                        p179m5.b.L(h7.f16613c, new D0(c0795v, b0Var8, c2627y, dVar2, 0));
                    } else if (c2619p2 != null) {
                        boolean z14 = k.a(c2619p2.f47142a, "SHUTDOWN") && c2619p2.f47148g;
                        p115hf.Z z15 = h7.f33549M;
                        K0 k10 = new K0(c2627y, z14);
                        z15.getClass();
                        z15.m(null, k10);
                    }
                }
                return A.f48718a;
            case 23:
                C1836y1 c1836y1 = (C1836y1) this.f37012b;
                v vVar = (v) this.f37013c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i28 = vVar.f49144a;
                C1843z1 c1843z1 = (C1843z1) c1836y1.f34711g.getValue();
                B b4 = c1843z1.f34773b;
                if (b4 != null && i28 >= 0 && i28 < b4.f47057d.size()) {
                    E e8 = (E) b4.f47057d.get(i28);
                    if (k.a(e8.f47060b, "bool")) {
                        ArrayList arrayListP0 = l.P0(b4.f47057d);
                        String str5 = zBooleanValue ? e8.f47062d : e8.f47063e;
                        String str6 = e8.f47059a;
                        String str7 = e8.f47060b;
                        String str8 = e8.f47062d;
                        String str9 = e8.f47063e;
                        String str10 = e8.f47064f;
                        String str11 = e8.f47065g;
                        k.e(str6, "name");
                        k.e(str7, com.heytap.mcssdk.constant.b.f25274b);
                        arrayListP0.set(i28, new E(str6, str7, str5, str8, str9, str10, str11));
                        String str12 = b4.f47054a;
                        String str13 = b4.f47055b;
                        int i29 = b4.f47056c;
                        k.e(str12, "exeName");
                        k.e(str13, "opName");
                        B b10 = new B(arrayListP0, str12, str13, i29);
                        p115hf.Z z16 = c1836y1.f34711g;
                        C1843z1 c1843z2 = new C1843z1(c1843z1.f34772a, b10);
                        z16.getClass();
                        Ce.d dVar3 = null;
                        z16.m(null, c1843z2);
                        Object obj5 = A1.f33365a;
                        C2627y c2627y2 = c1843z1.f34772a;
                        String str14 = c2627y2 != null ? c2627y2.f47180q : null;
                        if (str14 == null) {
                            str14 = "";
                        }
                        String str15 = str14;
                        p295u8.a aVar4 = jg.a.f39813b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        p159kf.d dVar4 = ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().f5922f;
                        if (dVar4 != null) {
                            String strW = AbstractC0055b.w(C8.a.a(), Constants.COLON_SEPARATOR, str15);
                            synchronized (A1.f33365a) {
                                LinkedHashMap linkedHashMap = A1.f33366b;
                                z0VarF = ef.D.F(dVar4, null, null, new Qa.D0((InterfaceC1863h0) linkedHashMap.get(strW), str15, b10, dVar3, 22), 3);
                                linkedHashMap.put(strW, z0VarF);
                            }
                            z0VarF.v(new T9.b(strW, z0VarF, 1));
                        }
                    }
                }
                return A.f48718a;
            case 24:
                L2 l10 = (L2) this.f37012b;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) this.f37013c;
                H5 h10 = (H5) obj;
                k.e(h10, "task");
                Uc.k kVar6 = h10.f33622f;
                Uc.k kVar7 = Uc.k.FINISH;
                interfaceC0428b2.setValue(new R0(kVar6 == kVar7 ? "确定删除这条传输记录吗？此操作不会删除已传输的文件。" : "确定终止当前文件传输吗？", kVar6 == kVar7 ? "确定删除" : "确定终止", new p155kb.f0(22, l10, h10)));
                return A.f48718a;
            case 25:
                G5 g11 = (G5) this.f37012b;
                L2 l11 = (L2) this.f37013c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                String str16 = "duplicated dialog apply all changed, optId=" + g11.f33527a + ", taskId=" + g11.f33528b + ", applyAll=" + zBooleanValue2;
                k.e(str16, "message");
                Log.i("[" + p257rb.a.f44651b + "][FileTransferPage]", str16);
                l11.getClass();
                String str17 = "duplicatedTaskApplyAll: apply=" + zBooleanValue2;
                k.e(str17, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str17);
                p115hf.Z z17 = l11.f33702o;
                G5 g12 = (G5) z17.getValue();
                if (g12 != null) {
                    int i30 = g12.f33527a;
                    long j13 = g12.f33528b;
                    String str18 = g12.f33529c;
                    k.e(str18, "taskName");
                    g10 = new G5(i30, j13, str18, bool2);
                }
                z17.l(g10);
                return A.f48718a;
            case 26:
                C1839y4 c1839y4 = (C1839y4) this.f37012b;
                C0795v c0795v2 = (C0795v) this.f37013c;
                C2627y c2627y3 = (C2627y) obj;
                k.e(c2627y3, AdvanceSetting.NETWORK_TYPE);
                k.e(c0795v2, "starter");
                p311va.a aVarV = c1839y4.v();
                String str19 = c1839y4.f34744d;
                p297ua.b0 b0VarC = ((p368za.C) aVarV).c(str19);
                if (b0VarC != null) {
                    B bD2 = ((C0067h) c1839y4.f34753o.getValue()).d(c2627y3);
                    boolean z18 = c2627y3.k != null;
                    List list11 = (List) c1839y4.f34731M.f37071a.getValue();
                    int iIndexOf2 = list11 != null ? list11.indexOf(c2627y3) : -1;
                    boolean z19 = c2627y3.j == 1;
                    String str20 = b0VarC.f47093f.isEmpty() ? b0VarC.f() ? "online" : "offline" : "busy";
                    Ce.d dVar5 = null;
                    if (bD2 == null || (list2 = bD2.f47057d) == null) {
                        strU1 = null;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj6 : list2) {
                            E e10 = (E) obj6;
                            if (k.a(e10.f47060b, "bool") && k.a(e10.f47061c, e10.f47062d)) {
                                arrayList3.add(obj6);
                            }
                        }
                        strU1 = l.u0(arrayList3, ",", null, null, new f0(12), 30);
                    }
                    if (strU1 == null) {
                        strU1 = "";
                    }
                    new Oc.e(z18, iIndexOf2, z19, str20, c2627y3.f47170e, strU1).a();
                    String str21 = c2627y3.f47170e;
                    String str22 = c2627y3.f47166a;
                    String str23 = c2627y3.f47179p;
                    boolean z20 = k.a(str23, "mumu12") || k.a(str23, "mumunx");
                    StringBuilder sbI = AbstractC2594p.i("onAppClick: device=", str19, ", app=", str21, ", appId=");
                    sbI.append(str22);
                    sbI.append(", isMuMu=");
                    sbI.append(z20);
                    String string = sbI.toString();
                    k.e(string, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][MyDeviceDetailPresenter]", string);
                    p179m5.b.L(c1839y4.f16613c, new D0(c0795v2, b0VarC, c2627y3, dVar5, 2));
                }
                return A.f48718a;
            case 27:
                C1771o5 c1771o5 = (C1771o5) this.f37012b;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) this.f37013c;
                String str24 = (String) obj;
                k.e(str24, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b3.setValue(str24);
                c1771o5.f34461r.l(null);
                return A.f48718a;
            case 28:
                VKAddFragment vKAddFragment = (VKAddFragment) this.f37012b;
                p173ld.d dVar6 = (p173ld.d) this.f37013c;
                e[] eVarArr2 = VKAddFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p343xd.b bVar2 = (p343xd.b) vKAddFragment.f29849i.getValue();
                List<C2262c> keyNames = dVar6.f41190d.getKeyNames();
                bVar2.getClass();
                k.e(keyNames, "keyParams");
                p099gc.a.f36689a.g(new p186md.a(new p215od.y(AbstractC0233p.a(), l.u0(keyNames, "+", null, null, new C2479q(29), 30), null, null)));
                Z4.b.j(vKAddFragment).q();
                return A.f48718a;
            default:
                VKControlFragment vKControlFragment = (VKControlFragment) this.f37012b;
                C0232o c0232o = (C0232o) this.f37013c;
                C0232o c0232o2 = (C0232o) obj;
                e[] eVarArr3 = VKControlFragment.f29861m;
                Object obj7 = p328wd.b.f48076a;
                String strB = p328wd.b.b(vKControlFragment.r().f48206b, c0232o2 != null ? p328wd.b.l(c0232o2) : null);
                p099gc.a.f36689a.d(new p186md.b(c0232o.f3001a, strB, !(strB.length() == 0)));
                return A.f48718a;
        }
    }

    public /* synthetic */ o(l0 l0Var, C0136e c0136e, p249r0.Q q2) {
        this.f37011a = 15;
        this.f37012b = c0136e;
        this.f37013c = q2;
    }
}
