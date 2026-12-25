package M3;

import A0.AbstractC0055b;
import If.C0543a;
import L3.C0595a;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.fragment.app.C1176l;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import io.sentry.p2;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p204o1.O;
import p249r1.F0;
import p249r1.G0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9434e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(Object obj, Object obj2, Object obj3, int i7) {
        super(0);
        this.f9431b = i7;
        this.f9432c = obj;
        this.f9433d = obj2;
        this.f9434e = obj3;
    }

    private final Object a() {
        ((C1176l) this.f9432c).f19656f.c((ViewGroup) this.f9433d, this.f9434e);
        return Ae.C.f1672a;
    }

    private final Object b() {
        Integer num = (Integer) this.f9433d;
        io.sentry.android.replay.h hVar = ((io.sentry.android.replay.capture.f) this.f9434e).f38762h;
        if (hVar != null) {
            hVar.g("segment.id", String.valueOf(num));
        }
        return Ae.C.f1672a;
    }

    private final Object e() {
        p2 p2Var = (p2) this.f9433d;
        io.sentry.android.replay.h hVar = ((io.sentry.android.replay.capture.f) this.f9434e).f38762h;
        if (hVar != null) {
            hVar.g("replay.type", String.valueOf(p2Var));
        }
        return Ae.C.f1672a;
    }

    private final Object g() {
        io.sentry.android.replay.capture.f fVar = (io.sentry.android.replay.capture.f) this.f9434e;
        io.sentry.android.replay.t tVar = (io.sentry.android.replay.t) this.f9433d;
        io.sentry.android.replay.h hVar = fVar.f38762h;
        if (hVar != null) {
            hVar.g("config.height", String.valueOf(tVar.f38852b));
        }
        io.sentry.android.replay.h hVar2 = fVar.f38762h;
        if (hVar2 != null) {
            hVar2.g("config.width", String.valueOf(tVar.f38851a));
        }
        io.sentry.android.replay.h hVar3 = fVar.f38762h;
        if (hVar3 != null) {
            hVar3.g("config.frame-rate", String.valueOf(tVar.f38855e));
        }
        io.sentry.android.replay.h hVar4 = fVar.f38762h;
        if (hVar4 != null) {
            hVar4.g("config.bit-rate", String.valueOf(tVar.f38856f));
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x0263 A[PHI: r26
      0x0263: PHI (r26v24 java.util.Iterator) = 
      (r26v10 java.util.Iterator)
      (r26v11 java.util.Iterator)
      (r26v12 java.util.Iterator)
      (r26v13 java.util.Iterator)
      (r26v14 java.util.Iterator)
      (r26v15 java.util.Iterator)
      (r26v16 java.util.Iterator)
      (r26v17 java.util.Iterator)
      (r26v18 java.util.Iterator)
      (r26v19 java.util.Iterator)
      (r26v20 java.util.Iterator)
      (r26v21 java.util.Iterator)
      (r26v22 java.util.Iterator)
      (r26v25 java.util.Iterator)
     binds: [B:181:0x0319, B:177:0x030c, B:173:0x02ff, B:169:0x02f2, B:165:0x02e5, B:161:0x02d8, B:157:0x02cb, B:153:0x02bc, B:149:0x02ae, B:145:0x029e, B:141:0x028e, B:137:0x027e, B:133:0x026e, B:130:0x0261] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:224:0x042e  */
    /* JADX WARN: Code duplicated, block: B:226:0x0432  */
    /* JADX WARN: Code duplicated, block: B:230:0x0448  */
    /* JADX WARN: Code duplicated, block: B:232:0x044c  */
    /* JADX WARN: Code duplicated, block: B:236:0x0462  */
    /* JADX WARN: Code duplicated, block: B:238:0x0466  */
    /* JADX WARN: Code duplicated, block: B:256:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:275:0x057e  */
    /* JADX WARN: Code duplicated, block: B:285:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:297:0x0633  */
    /* JADX WARN: Code duplicated, block: B:324:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:340:0x070b  */
    /* JADX WARN: Code duplicated, block: B:369:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:395:0x0816  */
    /* JADX WARN: Code duplicated, block: B:39:0x0106  */
    /* JADX WARN: Code duplicated, block: B:449:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:489:0x0965  */
    /* JADX WARN: Code duplicated, block: B:569:0x0b83  */
    /* JADX WARN: Code duplicated, block: B:66:0x0161  */
    /* JADX WARN: Code duplicated, block: B:707:0x0dbc  */
    /* JADX WARN: Code duplicated, block: B:800:0x1051  */
    /* JADX WARN: Code duplicated, block: B:819:0x1083 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:932:0x048b A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v172 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    @Override // Pe.a
    public final Object invoke() {
        ?? r12;
        Ae.C c10;
        X1.g gVar;
        String str;
        p253r8.c cVar;
        X1.g gVar2;
        String strZ;
        X1.g gVar3;
        String strZ2;
        String str2;
        String str3;
        String strW;
        ?? r14;
        String strB;
        int iH;
        float fH;
        float fS;
        float fS2;
        float fS3;
        p253r8.c cVar2;
        Iterator it;
        p253r8.c cVar3;
        Iterator it2;
        float fQ;
        float fL;
        float f10;
        float fL2;
        float fL3;
        String strB2;
        Iterator it3;
        byte b4;
        p253r8.c cVar4;
        String strB3;
        String strV;
        String strV2;
        Float fValueOf;
        Float fValueOf2;
        Float fValueOf3;
        String strB4;
        String strV3;
        String strV4;
        float fH2;
        float f11;
        float fS4;
        float fS5;
        Float fValueOf4;
        Float f12;
        Float fValueOf5;
        p253r8.c cVar5;
        X1.a aVar;
        float fQ2;
        float fL4;
        float f13;
        int i7 = this.f9431b;
        Ae.C c11 = Ae.C.f1672a;
        Object obj = this.f9434e;
        Object obj2 = this.f9433d;
        Object obj3 = this.f9432c;
        switch (i7) {
            case 0:
                L3.A a10 = (L3.A) obj;
                s sVar = (s) obj3;
                String str4 = (String) obj2;
                final WorkDatabase workDatabase = sVar.f9415c;
                U3.p pVarU = workDatabase.u();
                ArrayList arrayListI = pVarU.i(str4);
                if (arrayListI.size() > 1) {
                    throw new UnsupportedOperationException("Can't apply UPDATE policy to the chains of work.");
                }
                U3.n nVar = (U3.n) Be.m.z0(arrayListI);
                if (nVar == null) {
                    V3.a.a(new o(sVar, str4, 2, p143je.c.M(a10), 0));
                } else {
                    String str5 = nVar.f13763a;
                    U3.o oVarH = pVarU.h(str5);
                    if (oVarH == null) {
                        throw new IllegalStateException(AbstractC2552p.f("WorkSpec with ", str5, ", that matches a name \"", str4, "\", wasn't found"));
                    }
                    if (!oVarH.d()) {
                        throw new UnsupportedOperationException("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
                    }
                    if (nVar.f13764b == 6) {
                        pVarU.a(str5);
                        V3.a.a(new o(sVar, str4, 2, p143je.c.M(a10), 0));
                    } else {
                        final U3.o oVarB = U3.o.b(a10.f8996b, nVar.f13763a, 0, null, null, 0, 0L, 0, 0, 0L, 0, 16777214);
                        C0610e c0610e = sVar.f9418f;
                        Qe.k.d(c0610e, "processor");
                        Qe.k.d(workDatabase, "workDatabase");
                        C0595a c0595a = sVar.f9414b;
                        Qe.k.d(c0595a, "configuration");
                        final List list = sVar.f9417e;
                        Qe.k.d(list, "schedulers");
                        final Set set = a10.f8997c;
                        final String str6 = oVarB.f13766a;
                        final U3.o oVarH2 = workDatabase.u().h(str6);
                        if (oVarH2 == null) {
                            throw new IllegalArgumentException(H.b.h("Worker with ", str6, " doesn't exist"));
                        }
                        if (!H.b.a(oVarH2.f13767b)) {
                            if (oVarH2.d() ^ oVarB.d()) {
                                StringBuilder sb2 = new StringBuilder("Can't update ");
                                sb2.append(oVarH2.d() ? "Periodic" : "OneTime");
                                sb2.append(" Worker to ");
                                throw new UnsupportedOperationException(AbstractC0055b.o(sb2, oVarB.d() ? "Periodic" : "OneTime", " Worker. Update operation must preserve worker's type."));
                            }
                            final boolean zE = c0610e.e(str6);
                            if (!zE) {
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    ((InterfaceC0612g) it4.next()).c(str6);
                                }
                            }
                            workDatabase.o(new Runnable() { // from class: M3.w
                                @Override // java.lang.Runnable
                                public final void run() {
                                    WorkDatabase workDatabase2 = workDatabase;
                                    U3.p pVarU2 = workDatabase2.u();
                                    U3.r rVarV = workDatabase2.v();
                                    U3.o oVar = oVarH2;
                                    int i10 = oVar.f13767b;
                                    int i11 = oVar.k;
                                    long j = oVar.f13777n;
                                    int i12 = oVar.f13783t + 1;
                                    int i13 = oVar.f13782s;
                                    long j10 = oVar.f13784u;
                                    int i14 = oVar.f13785v;
                                    U3.o oVar2 = oVarB;
                                    U3.o oVarB2 = U3.o.b(oVar2, null, i10, null, null, i11, j, i13, i12, j10, i14, 12835837);
                                    if (oVar2.f13785v == 1) {
                                        oVarB2.f13784u = oVar2.f13784u;
                                        oVarB2.f13785v++;
                                    }
                                    U3.o oVarC = Z4.a.C(list, oVarB2);
                                    WorkDatabase_Impl workDatabase_Impl = pVarU2.f13788a;
                                    InterfaceC2069g0 interfaceC2069g0F = A1.f();
                                    InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl.b();
                                    workDatabase_Impl.c();
                                    try {
                                        U3.h hVar = pVarU2.f13790c;
                                        p194n3.g gVarA = hVar.a();
                                        try {
                                            hVar.w(gVarA, oVarC);
                                            gVarA.t();
                                            hVar.n(gVarA);
                                            workDatabase_Impl.p();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl.k();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.g();
                                            }
                                            U3.h hVar2 = (U3.h) rVarV.f13806c;
                                            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) rVarV.f13804a;
                                            InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                                            InterfaceC2069g0 interfaceC2069g0W2 = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
                                            workDatabase_Impl2.b();
                                            p194n3.g gVarA2 = hVar2.a();
                                            String str7 = str6;
                                            gVarA2.b(1, str7);
                                            try {
                                                workDatabase_Impl2.c();
                                                try {
                                                    gVarA2.t();
                                                    workDatabase_Impl2.p();
                                                    if (interfaceC2069g0W2 != null) {
                                                        interfaceC2069g0W2.a(E2.OK);
                                                    }
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2069g0W2 != null) {
                                                        interfaceC2069g0W2.g();
                                                    }
                                                    hVar2.n(gVarA2);
                                                    rVarV.f(str7, set);
                                                    if (zE) {
                                                        return;
                                                    }
                                                    pVarU2.j(-1L, str7);
                                                    workDatabase2.t().h(str7);
                                                } catch (Throwable th) {
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2069g0W2 != null) {
                                                        interfaceC2069g0W2.g();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                hVar2.n(gVarA2);
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            hVar.n(gVarA);
                                            throw th3;
                                        }
                                    } catch (Throwable th4) {
                                        workDatabase_Impl.k();
                                        if (interfaceC2069g0W != null) {
                                            interfaceC2069g0W.g();
                                        }
                                        throw th4;
                                    }
                                }
                            });
                            if (!zE) {
                                j.b(c0595a, workDatabase, list);
                            }
                        }
                    }
                }
                return c11;
            case 1:
                Qf.l lVar = ((If.f) obj3).f7936b;
                Qe.k.b(lVar);
                return lVar.h(((If.n) obj2).a(), ((C0543a) obj).f7918h.f8000d);
            case 2:
                List list2 = (List) obj3;
                T1.j jVar = (T1.j) obj2;
                int size = list2.size();
                boolean z = false;
                int i10 = 0;
                while (true) {
                    String str7 = "] : ";
                    if (i10 >= size) {
                        T1.m mVar = (T1.m) obj;
                        X1.g gVar4 = jVar.f13452a.f13446a;
                        int i11 = 7;
                        p253r8.c cVar6 = new p253r8.c(i11, z);
                        cVar6.f44865b = new HashMap();
                        cVar6.f44866c = new HashMap();
                        cVar6.f44867d = new HashMap();
                        Iterator it5 = gVar4.B().iterator();
                        while (it5.hasNext()) {
                            String str8 = (String) it5.next();
                            X1.c cVarP = gVar4.p(str8);
                            str8.getClass();
                            switch (str8.hashCode()) {
                                case -1824489883:
                                    if (str8.equals("Helpers")) {
                                        r12 = z;
                                    } else {
                                        r12 = -1;
                                    }
                                    break;
                                case 1875016085:
                                    if (str8.equals("Generate")) {
                                        r12 = 1;
                                    } else {
                                        r12 = -1;
                                    }
                                    break;
                                case 1921490263:
                                    if (str8.equals("Variables")) {
                                        r12 = 2;
                                    } else {
                                        r12 = -1;
                                    }
                                    break;
                                default:
                                    r12 = -1;
                                    break;
                            }
                            switch (r12) {
                                case 0:
                                    c10 = c11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str = str7;
                                    cVar = cVar6;
                                    if (cVarP instanceof X1.a) {
                                        X1.a aVar2 = (X1.a) cVarP;
                                        for (int i12 = 0; i12 < aVar2.f15484e.size(); i12++) {
                                            X1.c cVarO = aVar2.o(i12);
                                            if (cVarO instanceof X1.a) {
                                                X1.a aVar3 = (X1.a) cVarO;
                                                if (aVar3.f15484e.size() > 1) {
                                                    String strV5 = aVar3.v(0);
                                                    strV5.getClass();
                                                    switch (strV5) {
                                                        case "vGuideline":
                                                            X1.c cVarO2 = aVar3.o(1);
                                                            if (!(cVarO2 instanceof X1.g) || (strZ = (gVar2 = (X1.g) cVarO2).z("id")) == null) {
                                                                break;
                                                            } else {
                                                                Qf.l.v(1, mVar, strZ, gVar2);
                                                                break;
                                                            }
                                                            break;
                                                        case "hChain":
                                                            Qf.l.r(0, mVar, cVar, aVar3);
                                                            break;
                                                        case "vChain":
                                                            Qf.l.r(1, mVar, cVar, aVar3);
                                                            break;
                                                        case "hGuideline":
                                                            X1.c cVarO3 = aVar3.o(1);
                                                            if ((cVarO3 instanceof X1.g) && (strZ2 = (gVar3 = (X1.g) cVarO3).z("id")) != null) {
                                                                Qf.l.v(0, mVar, strZ2, gVar3);
                                                                break;
                                                            }
                                                        default:
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    cVar6 = cVar;
                                    z = false;
                                    c11 = c10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    i11 = 7;
                                    break;
                                case 1:
                                    c10 = c11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str = str7;
                                    cVar = cVar6;
                                    if (cVarP instanceof X1.g) {
                                        X1.g gVar5 = (X1.g) cVarP;
                                        for (String str9 : gVar5.B()) {
                                            X1.c cVarP2 = gVar5.p(str9);
                                            HashMap map = (HashMap) cVar.f44867d;
                                            ArrayList arrayList = map.containsKey(str9) ? (ArrayList) map.get(str9) : null;
                                            if (arrayList != null && (cVarP2 instanceof X1.g)) {
                                                Iterator it6 = arrayList.iterator();
                                                while (it6.hasNext()) {
                                                    Qf.l.w(mVar, cVar, (String) it6.next(), (X1.g) cVarP2);
                                                }
                                            }
                                        }
                                    }
                                    cVar6 = cVar;
                                    z = false;
                                    c11 = c10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    i11 = 7;
                                    break;
                                case 2:
                                    c10 = c11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str2 = str7;
                                    cVar = cVar6;
                                    if (cVarP instanceof X1.g) {
                                        X1.g gVar6 = (X1.g) cVarP;
                                        for (String str10 : gVar6.B()) {
                                            X1.c cVarP3 = gVar6.p(str10);
                                            if (cVarP3 instanceof X1.e) {
                                                ((HashMap) cVar.f44865b).put(str10, Integer.valueOf(cVarP3.h()));
                                            } else {
                                                if (cVarP3 instanceof X1.g) {
                                                    X1.g gVar7 = (X1.g) cVarP3;
                                                    if (gVar7.A(RemoteMessageConst.FROM) && gVar7.A(RemoteMessageConst.TO)) {
                                                        float fR = cVar.R(gVar7.p(RemoteMessageConst.FROM));
                                                        float fR2 = cVar.R(gVar7.p(RemoteMessageConst.TO));
                                                        String strZ3 = gVar7.z("prefix");
                                                        String strZ4 = gVar7.z("postfix");
                                                        HashMap map2 = (HashMap) cVar.f44866c;
                                                        if (map2.containsKey(str10)) {
                                                            map2.get(str10);
                                                        }
                                                        Y1.c cVar7 = new Y1.c();
                                                        cVar7.f15959a = false;
                                                        cVar7.f15962d = 0.0f;
                                                        if (strZ3 == null) {
                                                            strZ3 = "";
                                                        }
                                                        cVar7.f15960b = strZ3;
                                                        if (strZ4 == null) {
                                                            strZ4 = "";
                                                        }
                                                        cVar7.f15961c = strZ4;
                                                        cVar7.f15963e = fR2;
                                                        map2.put(str10, cVar7);
                                                        HashMap map3 = (HashMap) cVar.f44867d;
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int i13 = (int) fR;
                                                        int i14 = (int) fR2;
                                                        int i15 = i13;
                                                        while (i13 <= i14) {
                                                            arrayList2.add(cVar7.f15960b + i15 + cVar7.f15961c);
                                                            i15 += (int) 1.0f;
                                                            i13++;
                                                        }
                                                        map3.put(str10, arrayList2);
                                                    } else if (gVar7.A(RemoteMessageConst.FROM) && gVar7.A("step")) {
                                                        float fR3 = cVar.R(gVar7.p(RemoteMessageConst.FROM));
                                                        float fR4 = cVar.R(gVar7.p("step"));
                                                        HashMap map4 = (HashMap) cVar.f44866c;
                                                        if (map4.containsKey(str10)) {
                                                            map4.get(str10);
                                                        }
                                                        Y1.e eVar = new Y1.e();
                                                        eVar.f15964a = fR4;
                                                        eVar.f15965b = fR3;
                                                        map4.put(str10, eVar);
                                                    } else if (gVar7.A("ids")) {
                                                        X1.c cVarP4 = gVar7.p("ids");
                                                        if (!(cVarP4 instanceof X1.a)) {
                                                            throw new X1.h("no array found for key <ids>, found [" + cVarP4.k() + str2 + cVarP4, gVar7);
                                                        }
                                                        X1.a aVar4 = (X1.a) cVarP4;
                                                        ArrayList arrayList3 = new ArrayList();
                                                        for (int i16 = 0; i16 < aVar4.f15484e.size(); i16++) {
                                                            arrayList3.add(aVar4.v(i16));
                                                        }
                                                        ((HashMap) cVar.f44867d).put(str10, arrayList3);
                                                    } else {
                                                        str3 = str2;
                                                        if (gVar7.A(RemoteMessageConst.Notification.TAG)) {
                                                            String strW2 = gVar7.w(RemoteMessageConst.Notification.TAG);
                                                            HashMap map5 = mVar.f13472e;
                                                            ((HashMap) cVar.f44867d).put(str10, map5.containsKey(strW2) ? (ArrayList) map5.get(strW2) : null);
                                                        }
                                                    }
                                                    str3 = str2;
                                                }
                                                str2 = str3;
                                            }
                                            str3 = str2;
                                            str2 = str3;
                                        }
                                    }
                                    str = str2;
                                    cVar6 = cVar;
                                    z = false;
                                    c11 = c10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    i11 = 7;
                                    break;
                                default:
                                    if (cVarP instanceof X1.g) {
                                        X1.g gVar8 = (X1.g) cVarP;
                                        Iterator it7 = gVar8.B().iterator();
                                        while (true) {
                                            if (!it7.hasNext()) {
                                                strW = null;
                                            } else if (((String) it7.next()).equals(com.heytap.mcssdk.constant.b.f24507b)) {
                                                strW = gVar8.w(com.heytap.mcssdk.constant.b.f24507b);
                                            }
                                        }
                                        if (strW != null) {
                                            switch (strW) {
                                                case "vGuideline":
                                                    r14 = z;
                                                    break;
                                                case "column":
                                                    r14 = 1;
                                                    break;
                                                case "hChain":
                                                    r14 = 2;
                                                    break;
                                                case "vChain":
                                                    r14 = 3;
                                                    break;
                                                case "barrier":
                                                    r14 = 4;
                                                    break;
                                                case "row":
                                                    r14 = 5;
                                                    break;
                                                case "grid":
                                                    r14 = 6;
                                                    break;
                                                case "hFlow":
                                                    r14 = i11;
                                                    break;
                                                case "vFlow":
                                                    r14 = 8;
                                                    break;
                                                case "hGuideline":
                                                    r14 = 9;
                                                    break;
                                                default:
                                                    r14 = -1;
                                                    break;
                                            }
                                            c10 = c11;
                                            String str11 = "\"";
                                            gVar = gVar4;
                                            switch (r14) {
                                                case 0:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    cVar = cVar6;
                                                    Qf.l.v(1, mVar, str8, gVar8);
                                                    break;
                                                case 1:
                                                case 5:
                                                case 6:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    cVar = cVar6;
                                                    Y1.b bVarB = mVar.b(str8);
                                                    Object obj4 = bVarB.f15930c;
                                                    if (obj4 == null || !(obj4 instanceof Z1.f)) {
                                                        Z1.f fVar = new Z1.f(mVar, strW.charAt(0) == 'r' ? 10 : strW.charAt(0) == 'c' ? 11 : 9);
                                                        bVarB.f15930c = fVar;
                                                        bVarB.a(fVar.b());
                                                    }
                                                    Z1.f fVar2 = (Z1.f) bVarB.f15930c;
                                                    for (String str12 : gVar8.B()) {
                                                        str12.getClass();
                                                        switch (str12) {
                                                            case "orientation":
                                                                fVar2.f16570s0 = gVar8.p(str12).h();
                                                                break;
                                                            case "padding":
                                                                X1.c cVarP5 = gVar8.p(str12);
                                                                if (cVarP5 instanceof X1.a) {
                                                                    X1.a aVar5 = (X1.a) cVarP5;
                                                                    if (aVar5.f15484e.size() > 1) {
                                                                        fH = aVar5.s(0);
                                                                        fS3 = aVar5.s(1);
                                                                        if (aVar5.f15484e.size() > 2) {
                                                                            fS2 = aVar5.s(2);
                                                                            try {
                                                                                try {
                                                                                    fS = ((X1.a) cVarP5).s(3);
                                                                                } catch (ArrayIndexOutOfBoundsException unused) {
                                                                                    fS = 0.0f;
                                                                                }
                                                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                                            }
                                                                        } else {
                                                                            fS2 = fH;
                                                                            fS = fS3;
                                                                        }
                                                                    } else {
                                                                        fH = cVarP5.h();
                                                                        fS = fH;
                                                                        fS2 = fS;
                                                                        fS3 = fS2;
                                                                    }
                                                                } else {
                                                                    fH = cVarP5.h();
                                                                    fS = fH;
                                                                    fS2 = fS;
                                                                    fS3 = fS2;
                                                                }
                                                                fVar2.f16566o0 = Math.round(mVar.f13468a.l(fH));
                                                                fVar2.f16568q0 = Math.round(mVar.f13468a.l(fS3));
                                                                fVar2.f16567p0 = Math.round(mVar.f13468a.l(fS2));
                                                                fVar2.f16569r0 = Math.round(mVar.f13468a.l(fS));
                                                                break;
                                                            case "contains":
                                                                X1.c cVarU = gVar8.u(str12);
                                                                X1.a aVar6 = cVarU instanceof X1.a ? (X1.a) cVarU : null;
                                                                if (aVar6 != null) {
                                                                    for (int i17 = 0; i17 < aVar6.f15484e.size(); i17++) {
                                                                        fVar2.q(mVar.b(aVar6.o(i17).b()));
                                                                    }
                                                                }
                                                                break;
                                                            case "hGap":
                                                                fVar2.f16573v0 = mVar.f13468a.l(gVar8.p(str12).f());
                                                                break;
                                                            case "rows":
                                                                int iH2 = gVar8.p(str12).h();
                                                                if (iH2 > 0 && fVar2.f15978l0 != 11) {
                                                                    fVar2.f16571t0 = iH2;
                                                                }
                                                                break;
                                                            case "vGap":
                                                                fVar2.f16574w0 = mVar.f13468a.l(gVar8.p(str12).f());
                                                                break;
                                                            case "flags":
                                                                try {
                                                                    X1.c cVarP6 = gVar8.p(str12);
                                                                    if (cVarP6 instanceof X1.e) {
                                                                        iH = cVarP6.h();
                                                                        strB = "";
                                                                    } else {
                                                                        strB = cVarP6.b();
                                                                        iH = 0;
                                                                    }
                                                                } catch (Exception e5) {
                                                                    System.err.println("Error parsing grid flags " + e5);
                                                                    strB = "";
                                                                }
                                                                if (strB == null || strB.isEmpty()) {
                                                                    fVar2.f16564B0 = iH;
                                                                } else {
                                                                    fVar2.getClass();
                                                                    if (!strB.isEmpty()) {
                                                                        String[] strArrSplit = strB.split("\\|");
                                                                        fVar2.f16564B0 = 0;
                                                                        for (String str13 : strArrSplit) {
                                                                            String lowerCase = str13.toLowerCase();
                                                                            lowerCase.getClass();
                                                                            if (lowerCase.equals("subgridbycolrow")) {
                                                                                fVar2.f16564B0 |= 1;
                                                                            } else if (lowerCase.equals("spansrespectwidgetorder")) {
                                                                                fVar2.f16564B0 |= 2;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                            case "skips":
                                                                String strB5 = gVar8.p(str12).b();
                                                                if (strB5 != null && strB5.contains(Constants.COLON_SEPARATOR)) {
                                                                    fVar2.f16563A0 = strB5;
                                                                }
                                                                break;
                                                            case "spans":
                                                                String strB6 = gVar8.p(str12).b();
                                                                if (strB6 != null && strB6.contains(Constants.COLON_SEPARATOR)) {
                                                                    fVar2.f16577z0 = strB6;
                                                                }
                                                                break;
                                                            case "rowWeights":
                                                                String strB7 = gVar8.p(str12).b();
                                                                if (strB7 != null && strB7.contains(",")) {
                                                                    fVar2.f16575x0 = strB7;
                                                                }
                                                                break;
                                                            case "columns":
                                                                int iH3 = gVar8.p(str12).h();
                                                                if (iH3 > 0) {
                                                                    if (fVar2.f15978l0 != 10) {
                                                                        fVar2.f16572u0 = iH3;
                                                                    }
                                                                }
                                                                break;
                                                            case "columnWeights":
                                                                String strB8 = gVar8.p(str12).b();
                                                                if (strB8 != null && strB8.contains(",")) {
                                                                    fVar2.f16576y0 = strB8;
                                                                }
                                                                break;
                                                            default:
                                                                Qf.l.d(mVar, gVar8, mVar.b(str8), str12, cVar);
                                                                break;
                                                        }
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    String str14 = "\"";
                                                    cVar2 = cVar6;
                                                    it5 = it5;
                                                    str2 = str7;
                                                    Z1.c cVar8 = strW.charAt(0) == 'h' ? (Z1.h) mVar.e(1) : (Z1.i) mVar.e(2);
                                                    cVar8.f15926a = str8;
                                                    Iterator it8 = gVar8.B().iterator();
                                                    while (it8.hasNext()) {
                                                        String str15 = (String) it8.next();
                                                        str15.getClass();
                                                        switch (str15) {
                                                            case "bottom":
                                                            case "end":
                                                            case "top":
                                                            case "left":
                                                            case "right":
                                                            case "start":
                                                                it = it8;
                                                                cVar3 = cVar2;
                                                                Qf.l.s(mVar, gVar8, cVar8, str15, cVar3);
                                                                str14 = str14;
                                                                cVar2 = cVar3;
                                                                it8 = it;
                                                                break;
                                                            case "contains":
                                                                X1.c cVarP7 = gVar8.p(str15);
                                                                if (cVarP7 instanceof X1.a) {
                                                                    X1.a aVar7 = (X1.a) cVarP7;
                                                                    if (aVar7.f15484e.size() >= 1) {
                                                                        int i18 = 0;
                                                                        while (i18 < aVar7.f15484e.size()) {
                                                                            X1.c cVarO4 = aVar7.o(i18);
                                                                            if (cVarO4 instanceof X1.a) {
                                                                                X1.a aVar8 = (X1.a) cVarO4;
                                                                                if (aVar8.f15484e.size() > 0) {
                                                                                    String strB9 = aVar8.o(0).b();
                                                                                    int size2 = aVar8.f15484e.size();
                                                                                    it2 = it8;
                                                                                    if (size2 != 2) {
                                                                                        if (size2 == 3) {
                                                                                            float fQ3 = aVar8.q(1);
                                                                                            fL = mVar.f13468a.l(aVar8.q(2));
                                                                                            fQ = fQ3;
                                                                                            fL3 = fL;
                                                                                        } else if (size2 == 4) {
                                                                                            float fQ4 = aVar8.q(1);
                                                                                            float fL5 = mVar.f13468a.l(aVar8.q(2));
                                                                                            fL = mVar.f13468a.l(aVar8.q(3));
                                                                                            fL3 = fL5;
                                                                                            fQ = fQ4;
                                                                                        } else if (size2 != 6) {
                                                                                            fL = Float.NaN;
                                                                                            f10 = Float.NaN;
                                                                                            fL2 = Float.NaN;
                                                                                            fQ = Float.NaN;
                                                                                            fL3 = Float.NaN;
                                                                                        } else {
                                                                                            float fQ5 = aVar8.q(1);
                                                                                            fL3 = mVar.f13468a.l(aVar8.q(2));
                                                                                            float fL6 = mVar.f13468a.l(aVar8.q(3));
                                                                                            float fL7 = mVar.f13468a.l(aVar8.q(4));
                                                                                            fL2 = mVar.f13468a.l(aVar8.q(5));
                                                                                            fL = fL6;
                                                                                            fQ = fQ5;
                                                                                            f10 = fL7;
                                                                                        }
                                                                                        f10 = Float.NaN;
                                                                                        fL2 = Float.NaN;
                                                                                    } else {
                                                                                        fQ = aVar8.q(1);
                                                                                        fL = Float.NaN;
                                                                                        f10 = Float.NaN;
                                                                                        fL2 = Float.NaN;
                                                                                        fL3 = Float.NaN;
                                                                                    }
                                                                                    cVar8.q(strB9);
                                                                                    String string = strB9.toString();
                                                                                    if (!Float.isNaN(fQ)) {
                                                                                        cVar8.f16532o0.put(string, Float.valueOf(fQ));
                                                                                    }
                                                                                    if (!Float.isNaN(fL3)) {
                                                                                        cVar8.f16533p0.put(string, Float.valueOf(fL3));
                                                                                    }
                                                                                    if (!Float.isNaN(fL)) {
                                                                                        cVar8.f16534q0.put(string, Float.valueOf(fL));
                                                                                    }
                                                                                    if (!Float.isNaN(f10)) {
                                                                                        if (cVar8.f16535r0 == null) {
                                                                                            cVar8.f16535r0 = new HashMap();
                                                                                        }
                                                                                        cVar8.f16535r0.put(string, Float.valueOf(f10));
                                                                                    }
                                                                                    if (!Float.isNaN(fL2)) {
                                                                                        if (cVar8.f16536s0 == null) {
                                                                                            cVar8.f16536s0 = new HashMap();
                                                                                        }
                                                                                        cVar8.f16536s0.put(string, Float.valueOf(fL2));
                                                                                    }
                                                                                } else {
                                                                                    it2 = it8;
                                                                                    i18 = i18;
                                                                                }
                                                                            } else {
                                                                                it2 = it8;
                                                                                i18 = i18;
                                                                                cVar8.q(cVarO4.b());
                                                                            }
                                                                            i18++;
                                                                            it8 = it2;
                                                                        }
                                                                        it = it8;
                                                                        cVar3 = cVar2;
                                                                        str14 = str14;
                                                                        cVar2 = cVar3;
                                                                        it8 = it;
                                                                        break;
                                                                    }
                                                                }
                                                                PrintStream printStream = System.err;
                                                                StringBuilder sbP = H.b.p(str8, " contains should be an array \"");
                                                                sbP.append(cVarP7.b());
                                                                sbP.append(str14);
                                                                printStream.println(sbP.toString());
                                                                break;
                                                            case "style":
                                                                X1.c cVarP8 = gVar8.p(str15);
                                                                if (cVarP8 instanceof X1.a) {
                                                                    X1.a aVar9 = (X1.a) cVarP8;
                                                                    if (aVar9.f15484e.size() > 1) {
                                                                        strB2 = aVar9.v(0);
                                                                        cVar8.f16531n0 = aVar9.q(1);
                                                                    } else {
                                                                        strB2 = cVarP8.b();
                                                                    }
                                                                } else {
                                                                    strB2 = cVarP8.b();
                                                                }
                                                                strB2.getClass();
                                                                if (strB2.equals("packed")) {
                                                                    cVar8.f16537t0 = Y1.i.f15982c;
                                                                } else if (strB2.equals("spread_inside")) {
                                                                    cVar8.f16537t0 = Y1.i.f15981b;
                                                                } else {
                                                                    cVar8.f16537t0 = Y1.i.f15980a;
                                                                }
                                                                it = it8;
                                                                cVar3 = cVar2;
                                                                str14 = str14;
                                                                cVar2 = cVar3;
                                                                it8 = it;
                                                                break;
                                                            default:
                                                                it = it8;
                                                                cVar3 = cVar2;
                                                                str14 = str14;
                                                                cVar2 = cVar3;
                                                                it8 = it;
                                                                break;
                                                        }
                                                        cVar = cVar2;
                                                    }
                                                    cVar = cVar2;
                                                    break;
                                                case 4:
                                                    cVar2 = cVar6;
                                                    it5 = it5;
                                                    str2 = str7;
                                                    boolean z2 = mVar.f13469b;
                                                    Y1.b bVarB2 = mVar.b(str8);
                                                    Object obj5 = bVarB2.f15930c;
                                                    if (obj5 == null || !(obj5 instanceof Z1.b)) {
                                                        Z1.b bVar = new Z1.b(mVar, 5);
                                                        bVar.f16528n0 = 4;
                                                        bVarB2.f15930c = bVar;
                                                        bVarB2.a(bVar.b());
                                                    }
                                                    Z1.b bVar2 = (Z1.b) bVarB2.f15930c;
                                                    for (String str16 : gVar8.B()) {
                                                        str16.getClass();
                                                        switch (str16) {
                                                            case "margin":
                                                                X1.c cVarU2 = gVar8.u(str16);
                                                                float f14 = cVarU2 instanceof X1.e ? cVarU2.f() : Float.NaN;
                                                                if (!Float.isNaN(f14)) {
                                                                    bVar2.l(Float.valueOf(mVar.f13468a.l(f14)));
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                                break;
                                                            case "direction":
                                                                String strW3 = gVar8.w(str16);
                                                                strW3.getClass();
                                                                switch (strW3) {
                                                                    case "bottom":
                                                                        bVar2.f16528n0 = 6;
                                                                        break;
                                                                    case "end":
                                                                        if (!z2) {
                                                                            bVar2.f16528n0 = 1;
                                                                            break;
                                                                        } else {
                                                                            bVar2.f16528n0 = 2;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case "top":
                                                                        bVar2.f16528n0 = 5;
                                                                        break;
                                                                    case "left":
                                                                        bVar2.f16528n0 = 1;
                                                                        break;
                                                                    case "right":
                                                                        bVar2.f16528n0 = 2;
                                                                        break;
                                                                    case "start":
                                                                        if (!z2) {
                                                                            bVar2.f16528n0 = 2;
                                                                            break;
                                                                        } else {
                                                                            bVar2.f16528n0 = 1;
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                                break;
                                                            case "contains":
                                                                X1.c cVarU3 = gVar8.u(str16);
                                                                X1.a aVar10 = cVarU3 instanceof X1.a ? (X1.a) cVarU3 : null;
                                                                if (aVar10 == null) {
                                                                    break;
                                                                } else {
                                                                    for (int i19 = 0; i19 < aVar10.f15484e.size(); i19++) {
                                                                        bVar2.q(mVar.b(aVar10.o(i19).b()));
                                                                    }
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                    cVar = cVar2;
                                                    break;
                                                case 7:
                                                case 8:
                                                    Float fValueOf6 = Float.valueOf(0.5f);
                                                    boolean z10 = strW.charAt(0) == 'v';
                                                    Y1.b bVarB3 = mVar.b(str8);
                                                    boolean z11 = z10;
                                                    Object obj6 = bVarB3.f15930c;
                                                    if (obj6 == null || !(obj6 instanceof Z1.e)) {
                                                        Z1.e eVar2 = z11 ? new Z1.e(mVar, 8) : new Z1.e(mVar, 7);
                                                        bVarB3.f15930c = eVar2;
                                                        bVarB3.a(eVar2.b());
                                                    } else {
                                                        it5 = it5;
                                                    }
                                                    Z1.e eVar3 = (Z1.e) bVarB3.f15930c;
                                                    Iterator it9 = gVar8.B().iterator();
                                                    while (true) {
                                                        if (it9.hasNext()) {
                                                            String str17 = (String) it9.next();
                                                            str17.getClass();
                                                            switch (str17.hashCode()) {
                                                                case -1254185091:
                                                                    it3 = it9;
                                                                    if (str17.equals("hAlign")) {
                                                                        b4 = 0;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -1237307863:
                                                                    it3 = it9;
                                                                    if (str17.equals("hStyle")) {
                                                                        b4 = 1;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -1198076529:
                                                                    it3 = it9;
                                                                    if (str17.equals("hFlowBias")) {
                                                                        b4 = 2;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -853376977:
                                                                    it3 = it9;
                                                                    if (str17.equals("vAlign")) {
                                                                        b4 = 3;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -836499749:
                                                                    it3 = it9;
                                                                    if (str17.equals("vStyle")) {
                                                                        b4 = 4;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -806339567:
                                                                    it3 = it9;
                                                                    if (str17.equals("padding")) {
                                                                        b4 = 5;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -732635235:
                                                                    it3 = it9;
                                                                    if (str17.equals("vFlowBias")) {
                                                                        b4 = 6;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -567445985:
                                                                    it3 = it9;
                                                                    if (str17.equals("contains")) {
                                                                        b4 = 7;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case -488900360:
                                                                    it3 = it9;
                                                                    if (str17.equals("maxElement")) {
                                                                        b4 = 8;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case 3169614:
                                                                    it3 = it9;
                                                                    if (str17.equals("hGap")) {
                                                                        b4 = 9;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case 3575610:
                                                                    it3 = it9;
                                                                    if (str17.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                                                                        b4 = 10;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case 3586688:
                                                                    it3 = it9;
                                                                    if (str17.equals("vGap")) {
                                                                        b4 = 11;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                case 3657802:
                                                                    it3 = it9;
                                                                    if (str17.equals("wrap")) {
                                                                        b4 = 12;
                                                                    } else {
                                                                        b4 = -1;
                                                                    }
                                                                    break;
                                                                default:
                                                                    it3 = it9;
                                                                    b4 = -1;
                                                                    break;
                                                            }
                                                            switch (b4) {
                                                                case 0:
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    String strB10 = gVar8.p(str17).b();
                                                                    strB10.getClass();
                                                                    if (strB10.equals("end")) {
                                                                        eVar3.f16562z0 = 1;
                                                                    } else if (strB10.equals("start")) {
                                                                        eVar3.f16562z0 = 0;
                                                                    } else {
                                                                        eVar3.f16562z0 = 2;
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 1:
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarP9 = gVar8.p(str17);
                                                                    if (cVarP9 instanceof X1.a) {
                                                                        X1.a aVar11 = (X1.a) cVarP9;
                                                                        if (aVar11.f15484e.size() > 1) {
                                                                            strV = aVar11.v(0);
                                                                            strB3 = aVar11.v(1);
                                                                            strV2 = aVar11.f15484e.size() > 2 ? aVar11.v(2) : "";
                                                                        } else {
                                                                            strB3 = cVarP9.b();
                                                                            strV = "";
                                                                            strV2 = strV;
                                                                        }
                                                                    } else {
                                                                        strB3 = cVarP9.b();
                                                                        strV = "";
                                                                        strV2 = strV;
                                                                    }
                                                                    if (!strB3.equals("")) {
                                                                        eVar3.f16558v0 = Y1.i.a(strB3);
                                                                    }
                                                                    if (!strV.equals("")) {
                                                                        eVar3.f16559w0 = Y1.i.a(strV);
                                                                    }
                                                                    if (!strV2.equals("")) {
                                                                        eVar3.f16560x0 = Y1.i.a(strV2);
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 2:
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarP10 = gVar8.p(str17);
                                                                    if (cVarP10 instanceof X1.a) {
                                                                        X1.a aVar12 = (X1.a) cVarP10;
                                                                        if (aVar12.f15484e.size() > 1) {
                                                                            fValueOf2 = Float.valueOf(aVar12.q(0));
                                                                            fValueOf = Float.valueOf(aVar12.q(1));
                                                                            fValueOf3 = aVar12.f15484e.size() > 2 ? Float.valueOf(aVar12.q(2)) : fValueOf6;
                                                                        } else {
                                                                            fValueOf = Float.valueOf(cVarP10.f());
                                                                            fValueOf2 = fValueOf6;
                                                                            fValueOf3 = fValueOf2;
                                                                        }
                                                                    } else {
                                                                        fValueOf = Float.valueOf(cVarP10.f());
                                                                        fValueOf2 = fValueOf6;
                                                                        fValueOf3 = fValueOf2;
                                                                    }
                                                                    try {
                                                                        eVar3.f15940h = fValueOf.floatValue();
                                                                        if (fValueOf2.floatValue() != 0.5f) {
                                                                            eVar3.f16548K0 = fValueOf2.floatValue();
                                                                        }
                                                                        if (fValueOf3.floatValue() != 0.5f) {
                                                                            eVar3.f16549L0 = fValueOf3.floatValue();
                                                                        }
                                                                    } catch (NumberFormatException unused3) {
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 3:
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    String strB11 = gVar8.p(str17).b();
                                                                    strB11.getClass();
                                                                    switch (strB11) {
                                                                        case "baseline":
                                                                            eVar3.f16561y0 = 3;
                                                                            break;
                                                                        case "bottom":
                                                                            eVar3.f16561y0 = 1;
                                                                            break;
                                                                        case "top":
                                                                            eVar3.f16561y0 = 0;
                                                                            break;
                                                                        default:
                                                                            eVar3.f16561y0 = 2;
                                                                            break;
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 4:
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarP11 = gVar8.p(str17);
                                                                    if (cVarP11 instanceof X1.a) {
                                                                        X1.a aVar13 = (X1.a) cVarP11;
                                                                        if (aVar13.f15484e.size() > 1) {
                                                                            strV3 = aVar13.v(0);
                                                                            strB4 = aVar13.v(1);
                                                                            strV4 = aVar13.f15484e.size() > 2 ? aVar13.v(2) : "";
                                                                        } else {
                                                                            strB4 = cVarP11.b();
                                                                            strV3 = "";
                                                                            strV4 = strV3;
                                                                        }
                                                                    } else {
                                                                        strB4 = cVarP11.b();
                                                                        strV3 = "";
                                                                        strV4 = strV3;
                                                                    }
                                                                    if (!strB4.equals("")) {
                                                                        eVar3.f16555s0 = Y1.i.a(strB4);
                                                                    }
                                                                    if (!strV3.equals("")) {
                                                                        eVar3.f16556t0 = Y1.i.a(strV3);
                                                                    }
                                                                    if (!strV4.equals("")) {
                                                                        eVar3.f16557u0 = Y1.i.a(strV4);
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 5:
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarP12 = gVar8.p(str17);
                                                                    if (cVarP12 instanceof X1.a) {
                                                                        X1.a aVar14 = (X1.a) cVarP12;
                                                                        if (aVar14.f15484e.size() > 1) {
                                                                            float fS6 = aVar14.s(0);
                                                                            fS4 = aVar14.s(1);
                                                                            if (aVar14.f15484e.size() > 2) {
                                                                                float fS7 = aVar14.s(2);
                                                                                try {
                                                                                    fS5 = ((X1.a) cVarP12).s(3);
                                                                                    f11 = fS7;
                                                                                    fH2 = fS6;
                                                                                } catch (ArrayIndexOutOfBoundsException unused4) {
                                                                                    f11 = fS7;
                                                                                    fH2 = fS6;
                                                                                    fS5 = 0.0f;
                                                                                }
                                                                            } else {
                                                                                fS5 = fS4;
                                                                                fH2 = fS6;
                                                                                f11 = fH2;
                                                                            }
                                                                        } else {
                                                                            fH2 = cVarP12.h();
                                                                            f11 = fH2;
                                                                            fS4 = f11;
                                                                            fS5 = fS4;
                                                                        }
                                                                    } else {
                                                                        fH2 = cVarP12.h();
                                                                        f11 = fH2;
                                                                        fS4 = f11;
                                                                        fS5 = fS4;
                                                                    }
                                                                    eVar3.f16540C0 = Math.round(mVar.f13468a.l(fH2));
                                                                    eVar3.f16542E0 = Math.round(mVar.f13468a.l(fS4));
                                                                    eVar3.f16541D0 = Math.round(mVar.f13468a.l(f11));
                                                                    eVar3.f16543F0 = Math.round(mVar.f13468a.l(fS5));
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 6:
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarP13 = gVar8.p(str17);
                                                                    if (cVarP13 instanceof X1.a) {
                                                                        X1.a aVar15 = (X1.a) cVarP13;
                                                                        if (aVar15.f15484e.size() > 1) {
                                                                            Float fValueOf7 = Float.valueOf(aVar15.q(0));
                                                                            fValueOf4 = Float.valueOf(aVar15.q(1));
                                                                            fValueOf5 = aVar15.f15484e.size() > 2 ? Float.valueOf(aVar15.q(2)) : fValueOf6;
                                                                            f12 = fValueOf7;
                                                                        } else {
                                                                            fValueOf4 = Float.valueOf(cVarP13.f());
                                                                            f12 = fValueOf6;
                                                                            fValueOf5 = f12;
                                                                        }
                                                                    } else {
                                                                        fValueOf4 = Float.valueOf(cVarP13.f());
                                                                        f12 = fValueOf6;
                                                                        fValueOf5 = f12;
                                                                    }
                                                                    try {
                                                                        eVar3.f15942i = fValueOf4.floatValue();
                                                                        if (f12.floatValue() != 0.5f) {
                                                                            eVar3.f16546I0 = f12.floatValue();
                                                                        }
                                                                        if (fValueOf5.floatValue() != 0.5f) {
                                                                            eVar3.f16547J0 = fValueOf5.floatValue();
                                                                        }
                                                                    } catch (NumberFormatException unused5) {
                                                                    }
                                                                    str11 = str11;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 7:
                                                                    X1.c cVarP14 = gVar8.p(str17);
                                                                    if (cVarP14 instanceof X1.a) {
                                                                        X1.a aVar16 = (X1.a) cVarP14;
                                                                        str2 = str7;
                                                                        if (aVar16.f15484e.size() >= 1) {
                                                                            int i20 = 0;
                                                                            while (i20 < aVar16.f15484e.size()) {
                                                                                X1.c cVarO5 = aVar16.o(i20);
                                                                                int i21 = i20;
                                                                                if (cVarO5 instanceof X1.a) {
                                                                                    X1.a aVar17 = (X1.a) cVarO5;
                                                                                    if (aVar17.f15484e.size() > 0) {
                                                                                        String strB12 = aVar17.o(0).b();
                                                                                        aVar = aVar16;
                                                                                        int size3 = aVar17.f15484e.size();
                                                                                        cVar5 = cVar6;
                                                                                        if (size3 != 2) {
                                                                                            if (size3 == 3) {
                                                                                                fQ2 = aVar17.q(1);
                                                                                                fL4 = mVar.f13468a.l(aVar17.q(2));
                                                                                            } else if (size3 != 4) {
                                                                                                fL4 = Float.NaN;
                                                                                                fQ2 = Float.NaN;
                                                                                                f13 = Float.NaN;
                                                                                            } else {
                                                                                                float fQ6 = aVar17.q(1);
                                                                                                float fL8 = mVar.f13468a.l(aVar17.q(2));
                                                                                                fL4 = mVar.f13468a.l(aVar17.q(3));
                                                                                                f13 = fL8;
                                                                                                fQ2 = fQ6;
                                                                                            }
                                                                                            eVar3.q(strB12);
                                                                                            if (!Float.isNaN(fQ2)) {
                                                                                                if (eVar3.f16551o0 == null) {
                                                                                                    eVar3.f16551o0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16551o0.put(strB12, Float.valueOf(fQ2));
                                                                                            }
                                                                                            if (!Float.isNaN(f13)) {
                                                                                                if (eVar3.f16552p0 == null) {
                                                                                                    eVar3.f16552p0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16552p0.put(strB12, Float.valueOf(f13));
                                                                                            }
                                                                                            if (Float.isNaN(fL4)) {
                                                                                                if (eVar3.f16553q0 == null) {
                                                                                                    eVar3.f16553q0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16553q0.put(strB12, Float.valueOf(fL4));
                                                                                            }
                                                                                        } else {
                                                                                            fQ2 = aVar17.q(1);
                                                                                            fL4 = Float.NaN;
                                                                                        }
                                                                                        f13 = fL4;
                                                                                        eVar3.q(strB12);
                                                                                        if (!Float.isNaN(fQ2)) {
                                                                                            if (eVar3.f16551o0 == null) {
                                                                                                eVar3.f16551o0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16551o0.put(strB12, Float.valueOf(fQ2));
                                                                                        }
                                                                                        if (!Float.isNaN(f13)) {
                                                                                            if (eVar3.f16552p0 == null) {
                                                                                                eVar3.f16552p0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16552p0.put(strB12, Float.valueOf(f13));
                                                                                        }
                                                                                        if (Float.isNaN(fL4)) {
                                                                                            if (eVar3.f16553q0 == null) {
                                                                                                eVar3.f16553q0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16553q0.put(strB12, Float.valueOf(fL4));
                                                                                        }
                                                                                    } else {
                                                                                        cVar5 = cVar6;
                                                                                        aVar = aVar16;
                                                                                    }
                                                                                } else {
                                                                                    cVar5 = cVar6;
                                                                                    aVar = aVar16;
                                                                                    eVar3.q(cVarO5.b());
                                                                                }
                                                                                i20 = i21 + 1;
                                                                                aVar16 = aVar;
                                                                                cVar6 = cVar5;
                                                                            }
                                                                            cVar4 = cVar6;
                                                                            str11 = str11;
                                                                            it9 = it3;
                                                                            str11 = str11;
                                                                            str7 = str2;
                                                                            cVar6 = cVar4;
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        str2 = str7;
                                                                    }
                                                                    cVar2 = cVar6;
                                                                    PrintStream printStream2 = System.err;
                                                                    StringBuilder sbP2 = H.b.p(str8, " contains should be an array \"");
                                                                    sbP2.append(cVarP14.b());
                                                                    sbP2.append(str11);
                                                                    printStream2.println(sbP2.toString());
                                                                    break;
                                                                case 8:
                                                                    eVar3.f16544G0 = gVar8.p(str17).h();
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 9:
                                                                    eVar3.f16539B0 = gVar8.p(str17).h();
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 10:
                                                                    if (gVar8.p(str17).b().equals("hFlow")) {
                                                                        eVar3.f16545H0 = 0;
                                                                    } else {
                                                                        eVar3.f16545H0 = 1;
                                                                    }
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 11:
                                                                    eVar3.f16538A0 = gVar8.p(str17).h();
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                case 12:
                                                                    String strB13 = gVar8.p(str17).b();
                                                                    HashMap map6 = Y1.j.f15985a;
                                                                    eVar3.f16554r0 = map6.containsKey(strB13) ? ((Integer) map6.get(strB13)).intValue() : -1;
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                                default:
                                                                    Qf.l.d(mVar, gVar8, mVar.b(str8), str17, cVar6);
                                                                    str11 = str11;
                                                                    cVar4 = cVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    cVar6 = cVar4;
                                                                    break;
                                                            }
                                                        } else {
                                                            cVar2 = cVar6;
                                                            str2 = str7;
                                                        }
                                                        cVar = cVar2;
                                                        break;
                                                    }
                                                    break;
                                                case 9:
                                                    Qf.l.v(0, mVar, str8, gVar8);
                                                default:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    cVar = cVar6;
                                                    break;
                                            }
                                        } else {
                                            c10 = c11;
                                            gVar = gVar4;
                                            it5 = it5;
                                            str2 = str7;
                                            cVar = cVar6;
                                            Qf.l.w(mVar, cVar, str8, gVar8);
                                        }
                                    } else {
                                        c10 = c11;
                                        gVar = gVar4;
                                        it5 = it5;
                                        str2 = str7;
                                        cVar = cVar6;
                                        if (cVarP instanceof X1.e) {
                                            ((HashMap) cVar.f44865b).put(str8, Integer.valueOf(cVarP.h()));
                                        }
                                    }
                                    str = str2;
                                    cVar6 = cVar;
                                    z = false;
                                    c11 = c10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    i11 = 7;
                                    break;
                            }
                        }
                        return c11;
                    }
                    Object objD = ((O) list2.get(i10)).D();
                    T1.f fVar3 = objD instanceof T1.f ? (T1.f) objD : null;
                    if (fVar3 != null) {
                        T1.c cVar9 = fVar3.f13441a;
                        T1.h hVar = jVar.f13452a;
                        hVar.getClass();
                        String string2 = cVar9.f13430b.toString();
                        X1.g gVar9 = hVar.f13446a;
                        X1.c cVarU4 = gVar9.u(string2);
                        if ((cVarU4 instanceof X1.g ? (X1.g) cVarU4 : null) == null) {
                            gVar9.C(string2, new X1.g(new char[0]));
                        }
                        X1.c cVarP15 = gVar9.p(string2);
                        if (!(cVarP15 instanceof X1.g)) {
                            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("no object found for key <", string2, ">, found [");
                            sbJ.append(cVarP15.k());
                            sbJ.append("] : ");
                            sbJ.append(cVarP15);
                            throw new X1.h(sbJ.toString(), gVar9);
                        }
                        fVar3.f13442b.f(new T1.b(cVar9.f13430b, (X1.g) cVarP15));
                    }
                    jVar.f13457f.add(fVar3);
                    i10++;
                }
                break;
            case 3:
                return a();
            case 4:
                return b();
            case 5:
                return e();
            case 6:
                return g();
            default:
                AbstractComposeView abstractComposeView = (AbstractComposeView) obj3;
                abstractComposeView.removeOnAttachStateChangeListener((F0) obj2);
                G0 g10 = (G0) obj;
                Qe.k.e(g10, "listener");
                O4.c.B(abstractComposeView).f3128a.remove(g10);
                return c11;
        }
    }
}
