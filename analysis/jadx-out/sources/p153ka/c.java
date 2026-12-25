package p153ka;

import Ae.C;
import Ae.q;
import Be.n;
import C9.N0;
import Cf.C0260c;
import Df.m;
import Ee.e;
import Fe.a;
import Ge.j;
import L3.z;
import Pe.f;
import Q3.i;
import Qe.k;
import Qe.w;
import Y4.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p011ab.A;
import p011ab.AbstractC1081b;
import p011ab.C1091l;
import p011ab.G;
import p011ab.L;
import p085f9.R2;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.H;
import p158kf.M;
import p158kf.N;
import p169la.C2175c;
import p169la.C2176d;
import p179m5.d;
import p184ma.C2209c;
import p184ma.C2229x;
import p184ma.S;
import p212oa.s;
import p212oa.t;
import p287u.AbstractC2552p;
import p324wa.C2667p;
import p324wa.C2675y;
import p324wa.F;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f40293c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(g gVar, e eVar, int i7) {
        super(2, eVar);
        this.f40291a = i7;
        this.f40293c = gVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40291a) {
            case 0:
                return new c(this.f40293c, eVar, 0);
            case 1:
                return new c(this.f40293c, eVar, 1);
            case 2:
                return new c(this.f40293c, eVar, 2);
            case 3:
                return new c(this.f40293c, eVar, 3);
            case 4:
                return new c(this.f40293c, eVar, 4);
            default:
                return new c(this.f40293c, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f40291a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        String str3;
        S s10;
        Object objM0;
        C2675y c2675y;
        ArrayList arrayList;
        String string;
        List list;
        String str4;
        String strK;
        Object objD;
        Object objT;
        int i7 = this.f40291a;
        String str5 = "]";
        String str6 = "][";
        String str7 = "[";
        e eVar = null;
        C c10 = C.f1672a;
        g gVar = this.f40293c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f40292b;
                if (i10 == 0) {
                    b.P(obj);
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    s sVar = ((l) ((ug.a) aVar2.f47156d).f47605d.c(w.a(l.class), null, null)).f40315b;
                    String str8 = gVar.f40299d;
                    this.f40292b = 1;
                    if (sVar.d(str8, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            case 1:
                a aVar3 = a.f6699a;
                int i11 = this.f40292b;
                if (i11 == 0) {
                    b.P(obj);
                    String str9 = gVar.f40299d;
                    t tVar = gVar.k;
                    boolean z = tVar != null ? tVar.f43267a : false;
                    boolean z2 = tVar != null ? tVar.f43268b : false;
                    if (tVar == null || (c2675y = tVar.f43269c) == null) {
                        str5 = "]";
                        str = "][";
                        str2 = "[";
                        str3 = "";
                        s10 = null;
                    } else {
                        p296u8.a aVar4 = lg.a.f41117b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        str3 = "";
                        p324wa.C cD = ((p283ta.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).f().d(c2675y);
                        String str10 = c2675y.f48210c;
                        if (str10 == null) {
                            str10 = str3;
                        }
                        String str11 = c2675y.f48208a;
                        String str12 = str11 == null ? str3 : str11;
                        Df.s sVar2 = h.f36221a;
                        if (cD == null || (list = cD.f48099d) == null) {
                            str = "][";
                            str2 = "[";
                            arrayList = null;
                        } else {
                            List list2 = list;
                            arrayList = new ArrayList(n.h0(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                F f10 = (F) it.next();
                                arrayList.add(new F(f10.f48101a, f10.f48102b, f10.f48103c));
                                it = it;
                                str6 = str6;
                                str7 = str7;
                            }
                            str = str6;
                            str2 = str7;
                        }
                        try {
                            Df.s sVar3 = h.f36221a;
                            sVar3.getClass();
                            string = sVar3.d(b.A(new C0260c(F.Companion.serializer())), arrayList);
                        } catch (IllegalArgumentException unused) {
                            string = og.c.T(arrayList).toString();
                        } catch (Exception e5) {
                            String strB = w.a(arrayList.getClass()).b();
                            if (strB == null) {
                                strB = str3;
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            q qVar = p042ca.c.f21783a;
                            string = str3;
                        }
                        s10 = new S(str10, str12, string);
                    }
                    R2 r4 = new R2(new Bd.a(str9, new C2175c(z, s10, z2)), (e) null, 20);
                    this.f40292b = 1;
                    objM0 = d.m0(r4, this);
                    if (objM0 == aVar3) {
                        return aVar3;
                    }
                    break;
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objM0 = obj;
                    str5 = "]";
                    str = "][";
                    str2 = "[";
                    str3 = "";
                    c10 = c10;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    gVar.u(gVar.f40301f.f37910a);
                    f[] fVarArr = f.f40298a;
                    z.r(gVar, 0, 0, null, 6);
                }
                if (abstractC1081b instanceof p011ab.q) {
                    p011ab.q qVar2 = (p011ab.q) abstractC1081b;
                    String str13 = (String) gVar.f9061b;
                    String str14 = "boot error: " + qVar2.a() + ", " + qVar2.b();
                    k.e(str13, RemoteMessageConst.Notification.TAG);
                    k.e(str14, "message");
                    Log.i(AbstractC2552p.f(str2, p284tb.a.f46656b, str, str13, str5), str14);
                    int iA = qVar2.a();
                    A[] aArr = A.f17822a;
                    if (iA == 4020) {
                        gVar.u(gVar.f40304i.f37910a);
                        f[] fVarArr2 = f.f40298a;
                        z.r(gVar, 3, 0, null, 6);
                    } else if (iA == 4026) {
                        gVar.u(gVar.f40302g.f37910a);
                        f[] fVarArr3 = f.f40298a;
                        z.r(gVar, 2, 0, null, 6);
                    } else if (iA == 4017 || iA == 4024) {
                        gVar.v();
                    } else if (iA == 4035) {
                        C1091l c1091l = qVar2 instanceof C1091l ? (C1091l) qVar2 : null;
                        if (c1091l != null) {
                            m mVar = c1091l.f17874e;
                            Df.z zVar = mVar instanceof Df.z ? (Df.z) mVar : null;
                            b[] bVarArr = b.f40290a;
                            Integer num = new Integer(c1091l.f17872c);
                            if (zVar != null) {
                                str4 = str3;
                                strK = og.c.K(zVar, "balance_alert_text", str4);
                            } else {
                                str4 = str3;
                                strK = null;
                            }
                            gVar.w(3, num, strK == null ? str4 : strK);
                        }
                        gVar.v();
                    } else {
                        b[] bVarArr2 = b.f40290a;
                        gVar.w(3, new Integer(qVar2.a()), qVar2.b());
                        gVar.v();
                    }
                }
                return c10;
            case 2:
                a aVar5 = a.f6699a;
                int i12 = this.f40292b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                String str15 = gVar.f40299d;
                k.e(str15, "deviceId");
                String strConcat = "/api/v1/cloud_pc/boot_info/".concat(str15);
                G g10 = G.GET;
                C2176d c2176d = new C2176d(strConcat);
                e eVar2 = null;
                i iVar = new i(new N0(c2176d, eVar2, 7));
                Fd.a aVar6 = new Fd.a(c2176d, gVar, eVar2, 15);
                this.f40292b = 1;
                return N.j(iVar, aVar6, this) == aVar5 ? aVar5 : c10;
            case 3:
                String str16 = (String) gVar.f9061b;
                a aVar7 = a.f6699a;
                int i13 = this.f40292b;
                if (i13 == 0) {
                    b.P(obj);
                    p296u8.a aVar8 = lg.a.f41117b;
                    if (aVar8 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    s sVar4 = ((l) ((ug.a) aVar8.f47156d).f47605d.c(w.a(l.class), null, null)).f40315b;
                    String str17 = gVar.f40299d;
                    this.f40292b = 1;
                    objD = sVar4.d(str17, this);
                    if (objD == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objD = obj;
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objD;
                if (abstractC1081b2 instanceof L) {
                    Object obj3 = ((L) abstractC1081b2).f17850c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp");
                    }
                    c0 c0Var = ((C2229x) obj3).f41565a;
                    if (c0Var != null) {
                        C2667p c2667p = c0Var.f48142m;
                        String str18 = c2667p != null ? c2667p.f48183a : null;
                        String str19 = "cpc status: " + str18;
                        k.e(str16, RemoteMessageConst.Notification.TAG);
                        k.e(str19, "message");
                        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str16, "]"), str19);
                        if (str18 != null) {
                            switch (str18.hashCode()) {
                                case -2026200673:
                                    if (!str18.equals("RUNNING")) {
                                        gVar.u(gVar.f40303h.f37910a);
                                        f[] fVarArr4 = f.f40298a;
                                        z.r(gVar, 1, 0, null, 6);
                                    } else {
                                        b[] bVarArr3 = b.f40290a;
                                        gVar.w(2, new Object[0]);
                                        gVar.v();
                                    }
                                    break;
                                case -1782371147:
                                    if (!str18.equals("QUEUE_READY")) {
                                        gVar.u(gVar.f40303h.f37910a);
                                        f[] fVarArr5 = f.f40298a;
                                        z.r(gVar, 1, 0, null, 6);
                                    } else {
                                        gVar.v();
                                    }
                                    break;
                                case 77406449:
                                    if (!str18.equals("QUEUE")) {
                                        gVar.u(gVar.f40303h.f37910a);
                                        f[] fVarArr6 = f.f40298a;
                                        z.r(gVar, 1, 0, null, 6);
                                    } else {
                                        gVar.v();
                                    }
                                    break;
                                case 782936976:
                                    if (!str18.equals("BOOTING")) {
                                        gVar.u(gVar.f40303h.f37910a);
                                        f[] fVarArr7 = f.f40298a;
                                        z.r(gVar, 1, 0, null, 6);
                                    } else {
                                        gVar.u(gVar.f40304i.f37910a);
                                        f[] fVarArr8 = f.f40298a;
                                        z.r(gVar, 3, 0, null, 6);
                                    }
                                    break;
                                default:
                                    gVar.u(gVar.f40303h.f37910a);
                                    f[] fVarArr9 = f.f40298a;
                                    z.r(gVar, 1, 0, null, 6);
                                    break;
                            }
                        } else {
                            gVar.u(gVar.f40303h.f37910a);
                            f[] fVarArr10 = f.f40298a;
                            z.r(gVar, 1, 0, null, 6);
                        }
                    }
                }
                if (!(abstractC1081b2 instanceof p011ab.q)) {
                    return c10;
                }
                p011ab.q qVar3 = (p011ab.q) abstractC1081b2;
                int iA2 = qVar3.a();
                String strB2 = qVar3.b();
                p284tb.a.c(str16, "check device failed: " + iA2 + ", " + strB2, null);
                b[] bVarArr4 = b.f40290a;
                gVar.w(0, new Integer(iA2), strB2);
                gVar.v();
                return c10;
            case 4:
                a aVar9 = a.f6699a;
                int i14 = this.f40292b;
                if (i14 == 0) {
                    b.P(obj);
                    p296u8.a aVar10 = lg.a.f41117b;
                    if (aVar10 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    s sVar5 = ((l) ((ug.a) aVar10.f47156d).f47605d.c(w.a(l.class), null, null)).f40315b;
                    sVar5.getClass();
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    H h5 = D.h(C1936c0.f36839a, null, new Ca.n(sVar5, eVar, 11), 3);
                    this.f40292b = 1;
                    objT = h5.t(this);
                    if (objT == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objT = obj;
                }
                boolean zBooleanValue = ((Boolean) objT).booleanValue();
                String str20 = (String) gVar.f9061b;
                String str21 = "speed test success: " + zBooleanValue;
                k.e(str20, RemoteMessageConst.Notification.TAG);
                k.e(str21, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str20, "]"), str21);
                if (zBooleanValue) {
                    gVar.u(gVar.f40303h.f37910a);
                    f[] fVarArr11 = f.f40298a;
                    z.r(gVar, 1, 0, null, 6);
                    return c10;
                }
                b[] bVarArr5 = b.f40290a;
                gVar.w(1, new Object[0]);
                gVar.v();
                return c10;
            default:
                a aVar11 = a.f6699a;
                int i15 = this.f40292b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                M m4 = gVar.j;
                C2209c c2209c = new C2209c();
                this.f40292b = 1;
                return m4.b(c2209c, this) == aVar11 ? aVar11 : c10;
        }
    }
}
