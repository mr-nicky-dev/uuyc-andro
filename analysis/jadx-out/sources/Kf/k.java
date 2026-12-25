package Kf;

import A0.AbstractC0055b;
import Gf.C0501a;
import L3.C0582a;
import M3.AbstractC0603k;
import M3.C0598f;
import M3.InterfaceC0600h;
import M3.q;
import M3.u;
import U3.p;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.fragment.app.C1144l;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import io.sentry.android.replay.t;
import io.sentry.p2;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p032c0.c0;
import p204o1.O;
import p250r1.F0;
import p250r1.G0;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8602e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, Object obj2, Object obj3, int i10) {
        super(0);
        this.f8599b = i10;
        this.f8600c = obj;
        this.f8601d = obj2;
        this.f8602e = obj3;
    }

    private final Object b() {
        ((C1144l) this.f8600c).f19116f.c((ViewGroup) this.f8601d, this.f8602e);
        return A.f48718a;
    }

    private final Object c() {
        Integer num = (Integer) this.f8601d;
        io.sentry.android.replay.h hVar = ((io.sentry.android.replay.capture.f) this.f8602e).f38470h;
        if (hVar != null) {
            hVar.g("segment.id", String.valueOf(num));
        }
        return A.f48718a;
    }

    private final Object f() {
        p2 p2Var = (p2) this.f8601d;
        io.sentry.android.replay.h hVar = ((io.sentry.android.replay.capture.f) this.f8602e).f38470h;
        if (hVar != null) {
            hVar.g("replay.type", String.valueOf(p2Var));
        }
        return A.f48718a;
    }

    private final Object g() {
        io.sentry.android.replay.capture.f fVar = (io.sentry.android.replay.capture.f) this.f8602e;
        t tVar = (t) this.f8601d;
        io.sentry.android.replay.h hVar = fVar.f38470h;
        if (hVar != null) {
            hVar.g("config.height", String.valueOf(tVar.f38560b));
        }
        io.sentry.android.replay.h hVar2 = fVar.f38470h;
        if (hVar2 != null) {
            hVar2.g("config.width", String.valueOf(tVar.f38559a));
        }
        io.sentry.android.replay.h hVar3 = fVar.f38470h;
        if (hVar3 != null) {
            hVar3.g("config.frame-rate", String.valueOf(tVar.f38563e));
        }
        io.sentry.android.replay.h hVar4 = fVar.f38470h;
        if (hVar4 != null) {
            hVar4.g("config.bit-rate", String.valueOf(tVar.f38564f));
        }
        return A.f48718a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x0262 A[PHI: r26
      0x0262: PHI (r26v24 java.util.Iterator) = 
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
     binds: [B:181:0x0318, B:177:0x030b, B:173:0x02fe, B:169:0x02f1, B:165:0x02e4, B:161:0x02d7, B:157:0x02ca, B:153:0x02bb, B:149:0x02ad, B:145:0x029d, B:141:0x028d, B:137:0x027d, B:133:0x026d, B:130:0x0260] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:224:0x042d  */
    /* JADX WARN: Code duplicated, block: B:226:0x0431  */
    /* JADX WARN: Code duplicated, block: B:230:0x0447  */
    /* JADX WARN: Code duplicated, block: B:232:0x044b  */
    /* JADX WARN: Code duplicated, block: B:236:0x0461  */
    /* JADX WARN: Code duplicated, block: B:238:0x0465  */
    /* JADX WARN: Code duplicated, block: B:256:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:275:0x057d  */
    /* JADX WARN: Code duplicated, block: B:285:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:297:0x0632  */
    /* JADX WARN: Code duplicated, block: B:324:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:340:0x070a  */
    /* JADX WARN: Code duplicated, block: B:369:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:395:0x0815  */
    /* JADX WARN: Code duplicated, block: B:39:0x0105  */
    /* JADX WARN: Code duplicated, block: B:449:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:489:0x0964  */
    /* JADX WARN: Code duplicated, block: B:569:0x0b82  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:707:0x0dbb  */
    /* JADX WARN: Code duplicated, block: B:800:0x1050  */
    /* JADX WARN: Code duplicated, block: B:819:0x1082 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:932:0x048a A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v173 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    @Override // Ne.a
    public final Object invoke() {
        ?? r11;
        A a10;
        X1.g gVar;
        String str;
        p254r8.d dVar;
        X1.g gVar2;
        String strZ;
        X1.g gVar3;
        String strZ2;
        String str2;
        String str3;
        String strY;
        ?? r14;
        String strB;
        int iH;
        float fH;
        float fT;
        float fT2;
        float fT3;
        p254r8.d dVar2;
        Iterator it;
        p254r8.d dVar3;
        Iterator it2;
        float fR;
        float fK;
        float f10;
        float fK2;
        float fK3;
        String strB2;
        Iterator it3;
        byte b4;
        p254r8.d dVar4;
        String strB3;
        String strX;
        String strX2;
        Float fValueOf;
        Float fValueOf2;
        Float fValueOf3;
        String strB4;
        String strX3;
        String strX4;
        float fH2;
        float f11;
        float fT4;
        float fT5;
        Float fValueOf4;
        Float f12;
        Float fValueOf5;
        p254r8.d dVar5;
        X1.a aVar;
        float fR2;
        float fK4;
        float f13;
        int i10 = this.f8599b;
        A a11 = A.f48718a;
        Object obj = this.f8602e;
        Object obj2 = this.f8601d;
        Object obj3 = this.f8600c;
        switch (i10) {
            case 0:
                Yf.a aVar2 = ((Gf.f) obj3).f6688b;
                Oe.k.b(aVar2);
                return aVar2.g(((Gf.n) obj2).a(), ((C0501a) obj).f6670h.f6752d);
            case 1:
                L3.A a12 = (L3.A) obj;
                u uVar = (u) obj3;
                String str4 = (String) obj2;
                final WorkDatabase workDatabase = uVar.f9166c;
                p pVarU = workDatabase.u();
                ArrayList arrayListI = pVarU.i(str4);
                if (arrayListI.size() > 1) {
                    throw new UnsupportedOperationException("Can't apply UPDATE policy to the chains of work.");
                }
                U3.n nVar = (U3.n) p370ze.l.q0(arrayListI);
                if (nVar == null) {
                    V3.a.a(new q(uVar, str4, 2, D5.a.M(a12), 0));
                } else {
                    String str5 = nVar.f13275a;
                    U3.o oVarH = pVarU.h(str5);
                    if (oVarH == null) {
                        throw new IllegalStateException(AbstractC2594p.f("WorkSpec with ", str5, ", that matches a name \"", str4, "\", wasn't found"));
                    }
                    if (!oVarH.d()) {
                        throw new UnsupportedOperationException("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
                    }
                    if (nVar.f13276b == 6) {
                        pVarU.a(str5);
                        V3.a.a(new q(uVar, str4, 2, D5.a.M(a12), 0));
                    } else {
                        final U3.o oVarB = U3.o.b(a12.f8724b, nVar.f13275a, 0, null, null, 0, 0L, 0, 0, 0L, 0, 16777214);
                        C0598f c0598f = uVar.f9169f;
                        Oe.k.d(c0598f, "processor");
                        Oe.k.d(workDatabase, "workDatabase");
                        C0582a c0582a = uVar.f9165b;
                        Oe.k.d(c0582a, "configuration");
                        final List list = uVar.f9168e;
                        Oe.k.d(list, "schedulers");
                        final Set set = a12.f8725c;
                        final String str6 = oVarB.f13278a;
                        final U3.o oVarH2 = workDatabase.u().h(str6);
                        if (oVarH2 == null) {
                            throw new IllegalArgumentException(H.b.h("Worker with ", str6, " doesn't exist"));
                        }
                        if (!H.b.a(oVarH2.f13279b)) {
                            if (oVarH2.d() ^ oVarB.d()) {
                                StringBuilder sb2 = new StringBuilder("Can't update ");
                                sb2.append(oVarH2.d() ? "Periodic" : "OneTime");
                                sb2.append(" Worker to ");
                                throw new UnsupportedOperationException(AbstractC0055b.o(sb2, oVarB.d() ? "Periodic" : "OneTime", " Worker. Update operation must preserve worker's type."));
                            }
                            final boolean zE = c0598f.e(str6);
                            if (!zE) {
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    ((InterfaceC0600h) it4.next()).c(str6);
                                }
                            }
                            workDatabase.o(new Runnable() { // from class: M3.y
                                @Override // java.lang.Runnable
                                public final void run() {
                                    WorkDatabase workDatabase2 = workDatabase;
                                    U3.p pVarU2 = workDatabase2.u();
                                    U3.r rVarV = workDatabase2.v();
                                    U3.o oVar = oVarH2;
                                    int i11 = oVar.f13279b;
                                    int i12 = oVar.k;
                                    long j = oVar.f13289n;
                                    int i13 = oVar.f13295t + 1;
                                    int i14 = oVar.f13294s;
                                    long j10 = oVar.f13296u;
                                    int i15 = oVar.f13297v;
                                    U3.o oVar2 = oVarB;
                                    U3.o oVarB2 = U3.o.b(oVar2, null, i11, null, null, i12, j, i14, i13, j10, i15, 12835837);
                                    if (oVar2.f13297v == 1) {
                                        oVarB2.f13296u = oVar2.f13296u;
                                        oVarB2.f13297v++;
                                    }
                                    U3.o oVarP = D5.h.P(list, oVarB2);
                                    WorkDatabase_Impl workDatabase_Impl = pVarU2.f13300a;
                                    InterfaceC2066g0 interfaceC2066g0F = A1.f();
                                    InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl.b();
                                    workDatabase_Impl.c();
                                    try {
                                        U3.h hVar = pVarU2.f13302c;
                                        p192n3.g gVarA = hVar.a();
                                        try {
                                            hVar.w(gVarA, oVarP);
                                            gVarA.t();
                                            hVar.n(gVarA);
                                            workDatabase_Impl.p();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl.k();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.g();
                                            }
                                            U3.h hVar2 = (U3.h) rVarV.f13319d;
                                            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) rVarV.f13317b;
                                            InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                                            InterfaceC2066g0 interfaceC2066g0W2 = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
                                            workDatabase_Impl2.b();
                                            p192n3.g gVarA2 = hVar2.a();
                                            String str7 = str6;
                                            gVarA2.b(1, str7);
                                            try {
                                                workDatabase_Impl2.c();
                                                try {
                                                    gVarA2.t();
                                                    workDatabase_Impl2.p();
                                                    if (interfaceC2066g0W2 != null) {
                                                        interfaceC2066g0W2.a(E2.OK);
                                                    }
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2066g0W2 != null) {
                                                        interfaceC2066g0W2.g();
                                                    }
                                                    hVar2.n(gVarA2);
                                                    rVarV.W(str7, set);
                                                    if (zE) {
                                                        return;
                                                    }
                                                    pVarU2.j(-1L, str7);
                                                    workDatabase2.t().d(str7);
                                                } catch (Throwable th) {
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2066g0W2 != null) {
                                                        interfaceC2066g0W2.g();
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
                                        if (interfaceC2066g0W != null) {
                                            interfaceC2066g0W.g();
                                        }
                                        throw th4;
                                    }
                                }
                            });
                            if (!zE) {
                                AbstractC0603k.b(c0582a, workDatabase, list);
                            }
                        }
                    }
                }
                return a11;
            case 2:
                List list2 = (List) obj3;
                T1.j jVar = (T1.j) obj2;
                int size = list2.size();
                boolean z = false;
                int i11 = 0;
                while (true) {
                    String str7 = "] : ";
                    if (i11 >= size) {
                        T1.m mVar = (T1.m) obj;
                        X1.g gVar4 = jVar.f12952a.f12946a;
                        p254r8.d dVar6 = new p254r8.d();
                        dVar6.f44611a = new HashMap();
                        dVar6.f44612b = new HashMap();
                        dVar6.f44613c = new HashMap();
                        Iterator it5 = gVar4.B().iterator();
                        while (it5.hasNext()) {
                            String str8 = (String) it5.next();
                            X1.c cVarQ = gVar4.q(str8);
                            str8.getClass();
                            switch (str8.hashCode()) {
                                case -1824489883:
                                    if (str8.equals("Helpers")) {
                                        r11 = z;
                                    } else {
                                        r11 = -1;
                                    }
                                    break;
                                case 1875016085:
                                    if (str8.equals("Generate")) {
                                        r11 = 1;
                                    } else {
                                        r11 = -1;
                                    }
                                    break;
                                case 1921490263:
                                    if (str8.equals("Variables")) {
                                        r11 = 2;
                                    } else {
                                        r11 = -1;
                                    }
                                    break;
                                default:
                                    r11 = -1;
                                    break;
                            }
                            switch (r11) {
                                case 0:
                                    a10 = a11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str = str7;
                                    dVar = dVar6;
                                    if (cVarQ instanceof X1.a) {
                                        X1.a aVar3 = (X1.a) cVarQ;
                                        for (int i12 = 0; i12 < aVar3.f15225e.size(); i12++) {
                                            X1.c cVarP = aVar3.p(i12);
                                            if (cVarP instanceof X1.a) {
                                                X1.a aVar4 = (X1.a) cVarP;
                                                if (aVar4.f15225e.size() > 1) {
                                                    String strX5 = aVar4.x(0);
                                                    strX5.getClass();
                                                    switch (strX5) {
                                                        case "vGuideline":
                                                            X1.c cVarP2 = aVar4.p(1);
                                                            if (!(cVarP2 instanceof X1.g) || (strZ = (gVar2 = (X1.g) cVarP2).z("id")) == null) {
                                                                break;
                                                            } else {
                                                                D5.h.C(1, mVar, strZ, gVar2);
                                                                break;
                                                            }
                                                            break;
                                                        case "hChain":
                                                            D5.h.y(0, mVar, dVar, aVar4);
                                                            break;
                                                        case "vChain":
                                                            D5.h.y(1, mVar, dVar, aVar4);
                                                            break;
                                                        case "hGuideline":
                                                            X1.c cVarP3 = aVar4.p(1);
                                                            if ((cVarP3 instanceof X1.g) && (strZ2 = (gVar3 = (X1.g) cVarP3).z("id")) != null) {
                                                                D5.h.C(0, mVar, strZ2, gVar3);
                                                                break;
                                                            }
                                                        default:
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    dVar6 = dVar;
                                    z = false;
                                    a11 = a10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    break;
                                case 1:
                                    a10 = a11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str = str7;
                                    dVar = dVar6;
                                    if (cVarQ instanceof X1.g) {
                                        X1.g gVar5 = (X1.g) cVarQ;
                                        for (String str9 : gVar5.B()) {
                                            X1.c cVarQ2 = gVar5.q(str9);
                                            HashMap map = (HashMap) dVar.f44613c;
                                            ArrayList arrayList = map.containsKey(str9) ? (ArrayList) map.get(str9) : null;
                                            if (arrayList != null && (cVarQ2 instanceof X1.g)) {
                                                Iterator it6 = arrayList.iterator();
                                                while (it6.hasNext()) {
                                                    D5.h.D(mVar, dVar, (String) it6.next(), (X1.g) cVarQ2);
                                                }
                                            }
                                        }
                                    }
                                    dVar6 = dVar;
                                    z = false;
                                    a11 = a10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    break;
                                case 2:
                                    a10 = a11;
                                    gVar = gVar4;
                                    it5 = it5;
                                    str2 = str7;
                                    dVar = dVar6;
                                    if (cVarQ instanceof X1.g) {
                                        X1.g gVar6 = (X1.g) cVarQ;
                                        for (String str10 : gVar6.B()) {
                                            X1.c cVarQ3 = gVar6.q(str10);
                                            if (cVarQ3 instanceof X1.e) {
                                                ((HashMap) dVar.f44611a).put(str10, Integer.valueOf(cVarQ3.h()));
                                            } else {
                                                if (cVarQ3 instanceof X1.g) {
                                                    X1.g gVar7 = (X1.g) cVarQ3;
                                                    if (gVar7.A(RemoteMessageConst.FROM) && gVar7.A(RemoteMessageConst.TO)) {
                                                        float fH3 = dVar.h(gVar7.q(RemoteMessageConst.FROM));
                                                        float fH4 = dVar.h(gVar7.q(RemoteMessageConst.TO));
                                                        String strZ3 = gVar7.z("prefix");
                                                        String strZ4 = gVar7.z("postfix");
                                                        HashMap map2 = (HashMap) dVar.f44612b;
                                                        if (map2.containsKey(str10)) {
                                                            map2.get(str10);
                                                        }
                                                        Y1.c cVar = new Y1.c();
                                                        cVar.f15964a = false;
                                                        cVar.f15967d = 0.0f;
                                                        if (strZ3 == null) {
                                                            strZ3 = "";
                                                        }
                                                        cVar.f15965b = strZ3;
                                                        if (strZ4 == null) {
                                                            strZ4 = "";
                                                        }
                                                        cVar.f15966c = strZ4;
                                                        cVar.f15968e = fH4;
                                                        map2.put(str10, cVar);
                                                        HashMap map3 = (HashMap) dVar.f44613c;
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int i13 = (int) fH3;
                                                        int i14 = (int) fH4;
                                                        int i15 = i13;
                                                        while (i13 <= i14) {
                                                            arrayList2.add(cVar.f15965b + i15 + cVar.f15966c);
                                                            i15 += (int) 1.0f;
                                                            i13++;
                                                        }
                                                        map3.put(str10, arrayList2);
                                                    } else if (gVar7.A(RemoteMessageConst.FROM) && gVar7.A("step")) {
                                                        float fH5 = dVar.h(gVar7.q(RemoteMessageConst.FROM));
                                                        float fH6 = dVar.h(gVar7.q("step"));
                                                        HashMap map4 = (HashMap) dVar.f44612b;
                                                        if (map4.containsKey(str10)) {
                                                            map4.get(str10);
                                                        }
                                                        Y1.e eVar = new Y1.e();
                                                        eVar.f15969a = fH6;
                                                        eVar.f15970b = fH5;
                                                        map4.put(str10, eVar);
                                                    } else if (gVar7.A("ids")) {
                                                        X1.c cVarQ4 = gVar7.q("ids");
                                                        if (!(cVarQ4 instanceof X1.a)) {
                                                            throw new X1.h("no array found for key <ids>, found [" + cVarQ4.l() + str2 + cVarQ4, gVar7);
                                                        }
                                                        X1.a aVar5 = (X1.a) cVarQ4;
                                                        ArrayList arrayList3 = new ArrayList();
                                                        for (int i16 = 0; i16 < aVar5.f15225e.size(); i16++) {
                                                            arrayList3.add(aVar5.x(i16));
                                                        }
                                                        ((HashMap) dVar.f44613c).put(str10, arrayList3);
                                                    } else {
                                                        str3 = str2;
                                                        if (gVar7.A(RemoteMessageConst.Notification.TAG)) {
                                                            String strY2 = gVar7.y(RemoteMessageConst.Notification.TAG);
                                                            HashMap map5 = mVar.f12972e;
                                                            ((HashMap) dVar.f44613c).put(str10, map5.containsKey(strY2) ? (ArrayList) map5.get(strY2) : null);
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
                                    dVar6 = dVar;
                                    z = false;
                                    a11 = a10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    break;
                                default:
                                    if (cVarQ instanceof X1.g) {
                                        X1.g gVar8 = (X1.g) cVarQ;
                                        Iterator it7 = gVar8.B().iterator();
                                        while (true) {
                                            if (!it7.hasNext()) {
                                                strY = null;
                                            } else if (((String) it7.next()).equals(com.heytap.mcssdk.constant.b.f25274b)) {
                                                strY = gVar8.y(com.heytap.mcssdk.constant.b.f25274b);
                                            }
                                        }
                                        if (strY != null) {
                                            switch (strY) {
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
                                                    r14 = 7;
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
                                            a10 = a11;
                                            String str11 = "\"";
                                            gVar = gVar4;
                                            switch (r14) {
                                                case 0:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    dVar = dVar6;
                                                    D5.h.C(1, mVar, str8, gVar8);
                                                    break;
                                                case 1:
                                                case 5:
                                                case 6:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    dVar = dVar6;
                                                    Y1.b bVarB = mVar.b(str8);
                                                    Object obj4 = bVarB.f15935c;
                                                    if (obj4 == null || !(obj4 instanceof Z1.f)) {
                                                        Z1.f fVar = new Z1.f(mVar, strY.charAt(0) == 'r' ? 10 : strY.charAt(0) == 'c' ? 11 : 9);
                                                        bVarB.f15935c = fVar;
                                                        bVarB.a(fVar.b());
                                                    }
                                                    Z1.f fVar2 = (Z1.f) bVarB.f15935c;
                                                    for (String str12 : gVar8.B()) {
                                                        str12.getClass();
                                                        switch (str12) {
                                                            case "orientation":
                                                                fVar2.f16561s0 = gVar8.q(str12).h();
                                                                break;
                                                            case "padding":
                                                                X1.c cVarQ5 = gVar8.q(str12);
                                                                if (cVarQ5 instanceof X1.a) {
                                                                    X1.a aVar6 = (X1.a) cVarQ5;
                                                                    if (aVar6.f15225e.size() > 1) {
                                                                        fH = aVar6.t(0);
                                                                        fT3 = aVar6.t(1);
                                                                        if (aVar6.f15225e.size() > 2) {
                                                                            fT2 = aVar6.t(2);
                                                                            try {
                                                                                try {
                                                                                    fT = ((X1.a) cVarQ5).t(3);
                                                                                } catch (ArrayIndexOutOfBoundsException unused) {
                                                                                    fT = 0.0f;
                                                                                }
                                                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                                            }
                                                                        } else {
                                                                            fT2 = fH;
                                                                            fT = fT3;
                                                                        }
                                                                    } else {
                                                                        fH = cVarQ5.h();
                                                                        fT = fH;
                                                                        fT2 = fT;
                                                                        fT3 = fT2;
                                                                    }
                                                                } else {
                                                                    fH = cVarQ5.h();
                                                                    fT = fH;
                                                                    fT2 = fT;
                                                                    fT3 = fT2;
                                                                }
                                                                fVar2.f16557o0 = Math.round(mVar.f12968a.k(fH));
                                                                fVar2.f16559q0 = Math.round(mVar.f12968a.k(fT3));
                                                                fVar2.f16558p0 = Math.round(mVar.f12968a.k(fT2));
                                                                fVar2.f16560r0 = Math.round(mVar.f12968a.k(fT));
                                                                break;
                                                            case "contains":
                                                                X1.c cVarW = gVar8.w(str12);
                                                                X1.a aVar7 = cVarW instanceof X1.a ? (X1.a) cVarW : null;
                                                                if (aVar7 != null) {
                                                                    for (int i17 = 0; i17 < aVar7.f15225e.size(); i17++) {
                                                                        fVar2.q(mVar.b(aVar7.p(i17).b()));
                                                                    }
                                                                }
                                                                break;
                                                            case "hGap":
                                                                fVar2.f16564v0 = mVar.f12968a.k(gVar8.q(str12).f());
                                                                break;
                                                            case "rows":
                                                                int iH2 = gVar8.q(str12).h();
                                                                if (iH2 > 0 && fVar2.f15983l0 != 11) {
                                                                    fVar2.f16562t0 = iH2;
                                                                }
                                                                break;
                                                            case "vGap":
                                                                fVar2.f16565w0 = mVar.f12968a.k(gVar8.q(str12).f());
                                                                break;
                                                            case "flags":
                                                                try {
                                                                    X1.c cVarQ6 = gVar8.q(str12);
                                                                    if (cVarQ6 instanceof X1.e) {
                                                                        iH = cVarQ6.h();
                                                                        strB = "";
                                                                    } else {
                                                                        strB = cVarQ6.b();
                                                                        iH = 0;
                                                                    }
                                                                } catch (Exception e5) {
                                                                    System.err.println("Error parsing grid flags " + e5);
                                                                    strB = "";
                                                                }
                                                                if (strB == null || strB.isEmpty()) {
                                                                    fVar2.f16555B0 = iH;
                                                                } else {
                                                                    fVar2.getClass();
                                                                    if (!strB.isEmpty()) {
                                                                        String[] strArrSplit = strB.split("\\|");
                                                                        fVar2.f16555B0 = 0;
                                                                        for (String str13 : strArrSplit) {
                                                                            String lowerCase = str13.toLowerCase();
                                                                            lowerCase.getClass();
                                                                            if (lowerCase.equals("subgridbycolrow")) {
                                                                                fVar2.f16555B0 |= 1;
                                                                            } else if (lowerCase.equals("spansrespectwidgetorder")) {
                                                                                fVar2.f16555B0 |= 2;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                            case "skips":
                                                                String strB5 = gVar8.q(str12).b();
                                                                if (strB5 != null && strB5.contains(Constants.COLON_SEPARATOR)) {
                                                                    fVar2.f16554A0 = strB5;
                                                                }
                                                                break;
                                                            case "spans":
                                                                String strB6 = gVar8.q(str12).b();
                                                                if (strB6 != null && strB6.contains(Constants.COLON_SEPARATOR)) {
                                                                    fVar2.f16568z0 = strB6;
                                                                }
                                                                break;
                                                            case "rowWeights":
                                                                String strB7 = gVar8.q(str12).b();
                                                                if (strB7 != null && strB7.contains(",")) {
                                                                    fVar2.f16566x0 = strB7;
                                                                }
                                                                break;
                                                            case "columns":
                                                                int iH3 = gVar8.q(str12).h();
                                                                if (iH3 > 0) {
                                                                    if (fVar2.f15983l0 != 10) {
                                                                        fVar2.f16563u0 = iH3;
                                                                    }
                                                                }
                                                                break;
                                                            case "columnWeights":
                                                                String strB8 = gVar8.q(str12).b();
                                                                if (strB8 != null && strB8.contains(",")) {
                                                                    fVar2.f16567y0 = strB8;
                                                                }
                                                                break;
                                                            default:
                                                                D5.h.i(mVar, gVar8, mVar.b(str8), str12, dVar);
                                                                break;
                                                        }
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    String str14 = "\"";
                                                    dVar2 = dVar6;
                                                    it5 = it5;
                                                    str2 = str7;
                                                    Z1.c cVar2 = strY.charAt(0) == 'h' ? (Z1.h) mVar.e(1) : (Z1.i) mVar.e(2);
                                                    cVar2.f15931a = str8;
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
                                                                dVar3 = dVar2;
                                                                D5.h.z(mVar, gVar8, cVar2, str15, dVar3);
                                                                str14 = str14;
                                                                dVar2 = dVar3;
                                                                it8 = it;
                                                                break;
                                                            case "contains":
                                                                X1.c cVarQ7 = gVar8.q(str15);
                                                                if (cVarQ7 instanceof X1.a) {
                                                                    X1.a aVar8 = (X1.a) cVarQ7;
                                                                    if (aVar8.f15225e.size() >= 1) {
                                                                        int i18 = 0;
                                                                        while (i18 < aVar8.f15225e.size()) {
                                                                            X1.c cVarP4 = aVar8.p(i18);
                                                                            if (cVarP4 instanceof X1.a) {
                                                                                X1.a aVar9 = (X1.a) cVarP4;
                                                                                if (aVar9.f15225e.size() > 0) {
                                                                                    String strB9 = aVar9.p(0).b();
                                                                                    int size2 = aVar9.f15225e.size();
                                                                                    it2 = it8;
                                                                                    if (size2 != 2) {
                                                                                        if (size2 == 3) {
                                                                                            float fR3 = aVar9.r(1);
                                                                                            fK = mVar.f12968a.k(aVar9.r(2));
                                                                                            fR = fR3;
                                                                                            fK3 = fK;
                                                                                        } else if (size2 == 4) {
                                                                                            float fR4 = aVar9.r(1);
                                                                                            float fK5 = mVar.f12968a.k(aVar9.r(2));
                                                                                            fK = mVar.f12968a.k(aVar9.r(3));
                                                                                            fK3 = fK5;
                                                                                            fR = fR4;
                                                                                        } else if (size2 != 6) {
                                                                                            fK = Float.NaN;
                                                                                            f10 = Float.NaN;
                                                                                            fK2 = Float.NaN;
                                                                                            fR = Float.NaN;
                                                                                            fK3 = Float.NaN;
                                                                                        } else {
                                                                                            float fR5 = aVar9.r(1);
                                                                                            fK3 = mVar.f12968a.k(aVar9.r(2));
                                                                                            float fK6 = mVar.f12968a.k(aVar9.r(3));
                                                                                            float fK7 = mVar.f12968a.k(aVar9.r(4));
                                                                                            fK2 = mVar.f12968a.k(aVar9.r(5));
                                                                                            fK = fK6;
                                                                                            fR = fR5;
                                                                                            f10 = fK7;
                                                                                        }
                                                                                        f10 = Float.NaN;
                                                                                        fK2 = Float.NaN;
                                                                                    } else {
                                                                                        fR = aVar9.r(1);
                                                                                        fK = Float.NaN;
                                                                                        f10 = Float.NaN;
                                                                                        fK2 = Float.NaN;
                                                                                        fK3 = Float.NaN;
                                                                                    }
                                                                                    cVar2.q(strB9);
                                                                                    String string = strB9.toString();
                                                                                    if (!Float.isNaN(fR)) {
                                                                                        cVar2.f16523o0.put(string, Float.valueOf(fR));
                                                                                    }
                                                                                    if (!Float.isNaN(fK3)) {
                                                                                        cVar2.f16524p0.put(string, Float.valueOf(fK3));
                                                                                    }
                                                                                    if (!Float.isNaN(fK)) {
                                                                                        cVar2.f16525q0.put(string, Float.valueOf(fK));
                                                                                    }
                                                                                    if (!Float.isNaN(f10)) {
                                                                                        if (cVar2.f16526r0 == null) {
                                                                                            cVar2.f16526r0 = new HashMap();
                                                                                        }
                                                                                        cVar2.f16526r0.put(string, Float.valueOf(f10));
                                                                                    }
                                                                                    if (!Float.isNaN(fK2)) {
                                                                                        if (cVar2.f16527s0 == null) {
                                                                                            cVar2.f16527s0 = new HashMap();
                                                                                        }
                                                                                        cVar2.f16527s0.put(string, Float.valueOf(fK2));
                                                                                    }
                                                                                } else {
                                                                                    it2 = it8;
                                                                                    i18 = i18;
                                                                                }
                                                                            } else {
                                                                                it2 = it8;
                                                                                i18 = i18;
                                                                                cVar2.q(cVarP4.b());
                                                                            }
                                                                            i18++;
                                                                            it8 = it2;
                                                                        }
                                                                        it = it8;
                                                                        dVar3 = dVar2;
                                                                        str14 = str14;
                                                                        dVar2 = dVar3;
                                                                        it8 = it;
                                                                        break;
                                                                    }
                                                                }
                                                                PrintStream printStream = System.err;
                                                                StringBuilder sbP = H.b.p(str8, " contains should be an array \"");
                                                                sbP.append(cVarQ7.b());
                                                                sbP.append(str14);
                                                                printStream.println(sbP.toString());
                                                                break;
                                                            case "style":
                                                                X1.c cVarQ8 = gVar8.q(str15);
                                                                if (cVarQ8 instanceof X1.a) {
                                                                    X1.a aVar10 = (X1.a) cVarQ8;
                                                                    if (aVar10.f15225e.size() > 1) {
                                                                        strB2 = aVar10.x(0);
                                                                        cVar2.f16522n0 = aVar10.r(1);
                                                                    } else {
                                                                        strB2 = cVarQ8.b();
                                                                    }
                                                                } else {
                                                                    strB2 = cVarQ8.b();
                                                                }
                                                                strB2.getClass();
                                                                if (strB2.equals("packed")) {
                                                                    cVar2.f16528t0 = Y1.i.f15987c;
                                                                } else if (strB2.equals("spread_inside")) {
                                                                    cVar2.f16528t0 = Y1.i.f15986b;
                                                                } else {
                                                                    cVar2.f16528t0 = Y1.i.f15985a;
                                                                }
                                                                it = it8;
                                                                dVar3 = dVar2;
                                                                str14 = str14;
                                                                dVar2 = dVar3;
                                                                it8 = it;
                                                                break;
                                                            default:
                                                                it = it8;
                                                                dVar3 = dVar2;
                                                                str14 = str14;
                                                                dVar2 = dVar3;
                                                                it8 = it;
                                                                break;
                                                        }
                                                        dVar = dVar2;
                                                    }
                                                    dVar = dVar2;
                                                    break;
                                                case 4:
                                                    dVar2 = dVar6;
                                                    it5 = it5;
                                                    str2 = str7;
                                                    boolean z2 = mVar.f12969b;
                                                    Y1.b bVarB2 = mVar.b(str8);
                                                    Object obj5 = bVarB2.f15935c;
                                                    if (obj5 == null || !(obj5 instanceof Z1.b)) {
                                                        Z1.b bVar = new Z1.b(mVar, 5);
                                                        bVar.f16519n0 = 4;
                                                        bVarB2.f15935c = bVar;
                                                        bVarB2.a(bVar.b());
                                                    }
                                                    Z1.b bVar2 = (Z1.b) bVarB2.f15935c;
                                                    for (String str16 : gVar8.B()) {
                                                        str16.getClass();
                                                        switch (str16) {
                                                            case "margin":
                                                                X1.c cVarW2 = gVar8.w(str16);
                                                                float f14 = cVarW2 instanceof X1.e ? cVarW2.f() : Float.NaN;
                                                                if (!Float.isNaN(f14)) {
                                                                    bVar2.l(Float.valueOf(mVar.f12968a.k(f14)));
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                                break;
                                                            case "direction":
                                                                String strY3 = gVar8.y(str16);
                                                                strY3.getClass();
                                                                switch (strY3) {
                                                                    case "bottom":
                                                                        bVar2.f16519n0 = 6;
                                                                        break;
                                                                    case "end":
                                                                        if (!z2) {
                                                                            bVar2.f16519n0 = 1;
                                                                            break;
                                                                        } else {
                                                                            bVar2.f16519n0 = 2;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case "top":
                                                                        bVar2.f16519n0 = 5;
                                                                        break;
                                                                    case "left":
                                                                        bVar2.f16519n0 = 1;
                                                                        break;
                                                                    case "right":
                                                                        bVar2.f16519n0 = 2;
                                                                        break;
                                                                    case "start":
                                                                        if (!z2) {
                                                                            bVar2.f16519n0 = 2;
                                                                            break;
                                                                        } else {
                                                                            bVar2.f16519n0 = 1;
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                                break;
                                                            case "contains":
                                                                X1.c cVarW3 = gVar8.w(str16);
                                                                X1.a aVar11 = cVarW3 instanceof X1.a ? (X1.a) cVarW3 : null;
                                                                if (aVar11 == null) {
                                                                    break;
                                                                } else {
                                                                    for (int i19 = 0; i19 < aVar11.f15225e.size(); i19++) {
                                                                        bVar2.q(mVar.b(aVar11.p(i19).b()));
                                                                    }
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                    dVar = dVar2;
                                                    break;
                                                case 7:
                                                case 8:
                                                    Float fValueOf6 = Float.valueOf(0.5f);
                                                    boolean z10 = strY.charAt(0) == 'v';
                                                    Y1.b bVarB3 = mVar.b(str8);
                                                    boolean z11 = z10;
                                                    Object obj6 = bVarB3.f15935c;
                                                    if (obj6 == null || !(obj6 instanceof Z1.e)) {
                                                        Z1.e eVar2 = z11 ? new Z1.e(mVar, 8) : new Z1.e(mVar, 7);
                                                        bVarB3.f15935c = eVar2;
                                                        bVarB3.a(eVar2.b());
                                                    } else {
                                                        it5 = it5;
                                                    }
                                                    Z1.e eVar3 = (Z1.e) bVarB3.f15935c;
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
                                                                    if (str17.equals(com.heytap.mcssdk.constant.b.f25274b)) {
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
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    String strB10 = gVar8.q(str17).b();
                                                                    strB10.getClass();
                                                                    if (strB10.equals("end")) {
                                                                        eVar3.f16553z0 = 1;
                                                                    } else if (strB10.equals("start")) {
                                                                        eVar3.f16553z0 = 0;
                                                                    } else {
                                                                        eVar3.f16553z0 = 2;
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 1:
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarQ9 = gVar8.q(str17);
                                                                    if (cVarQ9 instanceof X1.a) {
                                                                        X1.a aVar12 = (X1.a) cVarQ9;
                                                                        if (aVar12.f15225e.size() > 1) {
                                                                            strX = aVar12.x(0);
                                                                            strB3 = aVar12.x(1);
                                                                            strX2 = aVar12.f15225e.size() > 2 ? aVar12.x(2) : "";
                                                                        } else {
                                                                            strB3 = cVarQ9.b();
                                                                            strX = "";
                                                                            strX2 = strX;
                                                                        }
                                                                    } else {
                                                                        strB3 = cVarQ9.b();
                                                                        strX = "";
                                                                        strX2 = strX;
                                                                    }
                                                                    if (!strB3.equals("")) {
                                                                        eVar3.f16549v0 = Y1.i.a(strB3);
                                                                    }
                                                                    if (!strX.equals("")) {
                                                                        eVar3.f16550w0 = Y1.i.a(strX);
                                                                    }
                                                                    if (!strX2.equals("")) {
                                                                        eVar3.f16551x0 = Y1.i.a(strX2);
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 2:
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarQ10 = gVar8.q(str17);
                                                                    if (cVarQ10 instanceof X1.a) {
                                                                        X1.a aVar13 = (X1.a) cVarQ10;
                                                                        if (aVar13.f15225e.size() > 1) {
                                                                            fValueOf2 = Float.valueOf(aVar13.r(0));
                                                                            fValueOf = Float.valueOf(aVar13.r(1));
                                                                            fValueOf3 = aVar13.f15225e.size() > 2 ? Float.valueOf(aVar13.r(2)) : fValueOf6;
                                                                        } else {
                                                                            fValueOf = Float.valueOf(cVarQ10.f());
                                                                            fValueOf2 = fValueOf6;
                                                                            fValueOf3 = fValueOf2;
                                                                        }
                                                                    } else {
                                                                        fValueOf = Float.valueOf(cVarQ10.f());
                                                                        fValueOf2 = fValueOf6;
                                                                        fValueOf3 = fValueOf2;
                                                                    }
                                                                    try {
                                                                        eVar3.f15945h = fValueOf.floatValue();
                                                                        if (fValueOf2.floatValue() != 0.5f) {
                                                                            eVar3.f16539K0 = fValueOf2.floatValue();
                                                                        }
                                                                        if (fValueOf3.floatValue() != 0.5f) {
                                                                            eVar3.f16540L0 = fValueOf3.floatValue();
                                                                        }
                                                                    } catch (NumberFormatException unused3) {
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 3:
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    String strB11 = gVar8.q(str17).b();
                                                                    strB11.getClass();
                                                                    switch (strB11) {
                                                                        case "baseline":
                                                                            eVar3.f16552y0 = 3;
                                                                            break;
                                                                        case "bottom":
                                                                            eVar3.f16552y0 = 1;
                                                                            break;
                                                                        case "top":
                                                                            eVar3.f16552y0 = 0;
                                                                            break;
                                                                        default:
                                                                            eVar3.f16552y0 = 2;
                                                                            break;
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 4:
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarQ11 = gVar8.q(str17);
                                                                    if (cVarQ11 instanceof X1.a) {
                                                                        X1.a aVar14 = (X1.a) cVarQ11;
                                                                        if (aVar14.f15225e.size() > 1) {
                                                                            strX3 = aVar14.x(0);
                                                                            strB4 = aVar14.x(1);
                                                                            strX4 = aVar14.f15225e.size() > 2 ? aVar14.x(2) : "";
                                                                        } else {
                                                                            strB4 = cVarQ11.b();
                                                                            strX3 = "";
                                                                            strX4 = strX3;
                                                                        }
                                                                    } else {
                                                                        strB4 = cVarQ11.b();
                                                                        strX3 = "";
                                                                        strX4 = strX3;
                                                                    }
                                                                    if (!strB4.equals("")) {
                                                                        eVar3.f16546s0 = Y1.i.a(strB4);
                                                                    }
                                                                    if (!strX3.equals("")) {
                                                                        eVar3.f16547t0 = Y1.i.a(strX3);
                                                                    }
                                                                    if (!strX4.equals("")) {
                                                                        eVar3.f16548u0 = Y1.i.a(strX4);
                                                                    }
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 5:
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarQ12 = gVar8.q(str17);
                                                                    if (cVarQ12 instanceof X1.a) {
                                                                        X1.a aVar15 = (X1.a) cVarQ12;
                                                                        if (aVar15.f15225e.size() > 1) {
                                                                            float fT6 = aVar15.t(0);
                                                                            fT4 = aVar15.t(1);
                                                                            if (aVar15.f15225e.size() > 2) {
                                                                                float fT7 = aVar15.t(2);
                                                                                try {
                                                                                    fT5 = ((X1.a) cVarQ12).t(3);
                                                                                    f11 = fT7;
                                                                                    fH2 = fT6;
                                                                                } catch (ArrayIndexOutOfBoundsException unused4) {
                                                                                    f11 = fT7;
                                                                                    fH2 = fT6;
                                                                                    fT5 = 0.0f;
                                                                                }
                                                                            } else {
                                                                                fT5 = fT4;
                                                                                fH2 = fT6;
                                                                                f11 = fH2;
                                                                            }
                                                                        } else {
                                                                            fH2 = cVarQ12.h();
                                                                            f11 = fH2;
                                                                            fT4 = f11;
                                                                            fT5 = fT4;
                                                                        }
                                                                    } else {
                                                                        fH2 = cVarQ12.h();
                                                                        f11 = fH2;
                                                                        fT4 = f11;
                                                                        fT5 = fT4;
                                                                    }
                                                                    eVar3.f16531C0 = Math.round(mVar.f12968a.k(fH2));
                                                                    eVar3.f16533E0 = Math.round(mVar.f12968a.k(fT4));
                                                                    eVar3.f16532D0 = Math.round(mVar.f12968a.k(f11));
                                                                    eVar3.f16534F0 = Math.round(mVar.f12968a.k(fT5));
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 6:
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    X1.c cVarQ13 = gVar8.q(str17);
                                                                    if (cVarQ13 instanceof X1.a) {
                                                                        X1.a aVar16 = (X1.a) cVarQ13;
                                                                        if (aVar16.f15225e.size() > 1) {
                                                                            Float fValueOf7 = Float.valueOf(aVar16.r(0));
                                                                            fValueOf4 = Float.valueOf(aVar16.r(1));
                                                                            fValueOf5 = aVar16.f15225e.size() > 2 ? Float.valueOf(aVar16.r(2)) : fValueOf6;
                                                                            f12 = fValueOf7;
                                                                        } else {
                                                                            fValueOf4 = Float.valueOf(cVarQ13.f());
                                                                            f12 = fValueOf6;
                                                                            fValueOf5 = f12;
                                                                        }
                                                                    } else {
                                                                        fValueOf4 = Float.valueOf(cVarQ13.f());
                                                                        f12 = fValueOf6;
                                                                        fValueOf5 = f12;
                                                                    }
                                                                    try {
                                                                        eVar3.f15947i = fValueOf4.floatValue();
                                                                        if (f12.floatValue() != 0.5f) {
                                                                            eVar3.f16537I0 = f12.floatValue();
                                                                        }
                                                                        if (fValueOf5.floatValue() != 0.5f) {
                                                                            eVar3.f16538J0 = fValueOf5.floatValue();
                                                                        }
                                                                    } catch (NumberFormatException unused5) {
                                                                    }
                                                                    str11 = str11;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 7:
                                                                    X1.c cVarQ14 = gVar8.q(str17);
                                                                    if (cVarQ14 instanceof X1.a) {
                                                                        X1.a aVar17 = (X1.a) cVarQ14;
                                                                        str2 = str7;
                                                                        if (aVar17.f15225e.size() >= 1) {
                                                                            int i20 = 0;
                                                                            while (i20 < aVar17.f15225e.size()) {
                                                                                X1.c cVarP5 = aVar17.p(i20);
                                                                                int i21 = i20;
                                                                                if (cVarP5 instanceof X1.a) {
                                                                                    X1.a aVar18 = (X1.a) cVarP5;
                                                                                    if (aVar18.f15225e.size() > 0) {
                                                                                        String strB12 = aVar18.p(0).b();
                                                                                        aVar = aVar17;
                                                                                        int size3 = aVar18.f15225e.size();
                                                                                        dVar5 = dVar6;
                                                                                        if (size3 != 2) {
                                                                                            if (size3 == 3) {
                                                                                                fR2 = aVar18.r(1);
                                                                                                fK4 = mVar.f12968a.k(aVar18.r(2));
                                                                                            } else if (size3 != 4) {
                                                                                                fK4 = Float.NaN;
                                                                                                fR2 = Float.NaN;
                                                                                                f13 = Float.NaN;
                                                                                            } else {
                                                                                                float fR6 = aVar18.r(1);
                                                                                                float fK8 = mVar.f12968a.k(aVar18.r(2));
                                                                                                fK4 = mVar.f12968a.k(aVar18.r(3));
                                                                                                f13 = fK8;
                                                                                                fR2 = fR6;
                                                                                            }
                                                                                            eVar3.q(strB12);
                                                                                            if (!Float.isNaN(fR2)) {
                                                                                                if (eVar3.f16542o0 == null) {
                                                                                                    eVar3.f16542o0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16542o0.put(strB12, Float.valueOf(fR2));
                                                                                            }
                                                                                            if (!Float.isNaN(f13)) {
                                                                                                if (eVar3.f16543p0 == null) {
                                                                                                    eVar3.f16543p0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16543p0.put(strB12, Float.valueOf(f13));
                                                                                            }
                                                                                            if (Float.isNaN(fK4)) {
                                                                                                if (eVar3.f16544q0 == null) {
                                                                                                    eVar3.f16544q0 = new HashMap();
                                                                                                }
                                                                                                eVar3.f16544q0.put(strB12, Float.valueOf(fK4));
                                                                                            }
                                                                                        } else {
                                                                                            fR2 = aVar18.r(1);
                                                                                            fK4 = Float.NaN;
                                                                                        }
                                                                                        f13 = fK4;
                                                                                        eVar3.q(strB12);
                                                                                        if (!Float.isNaN(fR2)) {
                                                                                            if (eVar3.f16542o0 == null) {
                                                                                                eVar3.f16542o0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16542o0.put(strB12, Float.valueOf(fR2));
                                                                                        }
                                                                                        if (!Float.isNaN(f13)) {
                                                                                            if (eVar3.f16543p0 == null) {
                                                                                                eVar3.f16543p0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16543p0.put(strB12, Float.valueOf(f13));
                                                                                        }
                                                                                        if (Float.isNaN(fK4)) {
                                                                                            if (eVar3.f16544q0 == null) {
                                                                                                eVar3.f16544q0 = new HashMap();
                                                                                            }
                                                                                            eVar3.f16544q0.put(strB12, Float.valueOf(fK4));
                                                                                        }
                                                                                    } else {
                                                                                        dVar5 = dVar6;
                                                                                        aVar = aVar17;
                                                                                    }
                                                                                } else {
                                                                                    dVar5 = dVar6;
                                                                                    aVar = aVar17;
                                                                                    eVar3.q(cVarP5.b());
                                                                                }
                                                                                i20 = i21 + 1;
                                                                                aVar17 = aVar;
                                                                                dVar6 = dVar5;
                                                                            }
                                                                            dVar4 = dVar6;
                                                                            str11 = str11;
                                                                            it9 = it3;
                                                                            str11 = str11;
                                                                            str7 = str2;
                                                                            dVar6 = dVar4;
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        str2 = str7;
                                                                    }
                                                                    dVar2 = dVar6;
                                                                    PrintStream printStream2 = System.err;
                                                                    StringBuilder sbP2 = H.b.p(str8, " contains should be an array \"");
                                                                    sbP2.append(cVarQ14.b());
                                                                    sbP2.append(str11);
                                                                    printStream2.println(sbP2.toString());
                                                                    break;
                                                                case 8:
                                                                    eVar3.f16535G0 = gVar8.q(str17).h();
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 9:
                                                                    eVar3.f16530B0 = gVar8.q(str17).h();
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 10:
                                                                    if (gVar8.q(str17).b().equals("hFlow")) {
                                                                        eVar3.f16536H0 = 0;
                                                                    } else {
                                                                        eVar3.f16536H0 = 1;
                                                                    }
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 11:
                                                                    eVar3.f16529A0 = gVar8.q(str17).h();
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                case 12:
                                                                    String strB13 = gVar8.q(str17).b();
                                                                    HashMap map6 = Y1.j.f15990a;
                                                                    eVar3.f16545r0 = map6.containsKey(strB13) ? ((Integer) map6.get(strB13)).intValue() : -1;
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                                default:
                                                                    D5.h.i(mVar, gVar8, mVar.b(str8), str17, dVar6);
                                                                    str11 = str11;
                                                                    dVar4 = dVar6;
                                                                    str2 = str7;
                                                                    it9 = it3;
                                                                    str11 = str11;
                                                                    str7 = str2;
                                                                    dVar6 = dVar4;
                                                                    break;
                                                            }
                                                        } else {
                                                            dVar2 = dVar6;
                                                            str2 = str7;
                                                        }
                                                        dVar = dVar2;
                                                        break;
                                                    }
                                                    break;
                                                case 9:
                                                    D5.h.C(0, mVar, str8, gVar8);
                                                default:
                                                    it5 = it5;
                                                    str2 = str7;
                                                    dVar = dVar6;
                                                    break;
                                            }
                                        } else {
                                            a10 = a11;
                                            gVar = gVar4;
                                            it5 = it5;
                                            str2 = str7;
                                            dVar = dVar6;
                                            D5.h.D(mVar, dVar, str8, gVar8);
                                        }
                                    } else {
                                        a10 = a11;
                                        gVar = gVar4;
                                        it5 = it5;
                                        str2 = str7;
                                        dVar = dVar6;
                                        if (cVarQ instanceof X1.e) {
                                            ((HashMap) dVar.f44611a).put(str8, Integer.valueOf(cVarQ.h()));
                                        }
                                    }
                                    str = str2;
                                    dVar6 = dVar;
                                    z = false;
                                    a11 = a10;
                                    gVar4 = gVar;
                                    it5 = it5;
                                    str7 = str;
                                    break;
                            }
                        }
                        return a11;
                    }
                    Object objH = ((O) list2.get(i11)).H();
                    T1.f fVar3 = objH instanceof T1.f ? (T1.f) objH : null;
                    if (fVar3 != null) {
                        T1.c cVar3 = fVar3.f12941a;
                        T1.h hVar = jVar.f12952a;
                        hVar.getClass();
                        String string2 = cVar3.f12930b.toString();
                        X1.g gVar9 = hVar.f12946a;
                        X1.c cVarW4 = gVar9.w(string2);
                        if ((cVarW4 instanceof X1.g ? (X1.g) cVarW4 : null) == null) {
                            gVar9.C(string2, new X1.g(new char[0]));
                        }
                        X1.c cVarQ15 = gVar9.q(string2);
                        if (!(cVarQ15 instanceof X1.g)) {
                            StringBuilder sbK = c0.k("no object found for key <", string2, ">, found [");
                            sbK.append(cVarQ15.l());
                            sbK.append("] : ");
                            sbK.append(cVarQ15);
                            throw new X1.h(sbK.toString(), gVar9);
                        }
                        fVar3.f12942b.e(new T1.b(cVar3.f12930b, (X1.g) cVarQ15));
                    }
                    jVar.f12957f.add(fVar3);
                    i11++;
                }
                break;
            case 3:
                return b();
            case 4:
                return c();
            case 5:
                return f();
            case 6:
                return g();
            default:
                AbstractComposeView abstractComposeView = (AbstractComposeView) obj3;
                abstractComposeView.removeOnAttachStateChangeListener((F0) obj2);
                G0 g10 = (G0) obj;
                Oe.k.e(g10, "listener");
                mg.c.x(abstractComposeView).f3391a.remove(g10);
                return a11;
        }
    }
}
