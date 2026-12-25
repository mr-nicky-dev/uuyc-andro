package p127ia;

import Aa.C0079u;
import Af.C0084c;
import B9.V0;
import Ce.d;
import De.a;
import Ee.i;
import L3.z;
import Ne.f;
import Oe.k;
import Oe.w;
import Of.l;
import Ya.AbstractC0965b;
import Ya.C0974k;
import Ya.F;
import Ya.K;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.H;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p115hf.M;
import p115hf.N;
import p141ja.C2140c;
import p141ja.C2141d;
import p154ka.C2155c;
import p154ka.C2175x;
import p154ka.S;
import p179m5.b;
import p184ma.r;
import p184ma.s;
import p286u.AbstractC2594p;
import p297ua.C2619p;
import p297ua.C2627y;
import p297ua.E;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f37603c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(h hVar, d dVar, int i10) {
        super(2, dVar);
        this.f37601a = i10;
        this.f37603c = hVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f37601a) {
            case 0:
                return new c(this.f37603c, dVar, 0);
            case 1:
                return new c(this.f37603c, dVar, 1);
            case 2:
                return new c(this.f37603c, dVar, 2);
            case 3:
                return new c(this.f37603c, dVar, 3);
            case 4:
                return new c(this.f37603c, dVar, 4);
            default:
                return new c(this.f37603c, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f37601a) {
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
        return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        String str3;
        S s10;
        Object objY;
        C2627y c2627y;
        ArrayList arrayList;
        String string;
        List list;
        String str4;
        String strS;
        Object objD;
        Object objR;
        int i10 = this.f37601a;
        String str5 = "]";
        String str6 = "][";
        String str7 = "[";
        d dVar = null;
        A a10 = A.f48718a;
        h hVar = this.f37603c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f37602b;
                if (i11 == 0) {
                    b.R(obj);
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    r rVar = ((n) ((sg.a) aVar2.f46998d).f46145d.c(w.a(n.class), null, null)).f37630b;
                    String str8 = hVar.f37612d;
                    this.f37602b = 1;
                    if (rVar.d(str8, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            case 1:
                a aVar3 = a.f4909a;
                int i12 = this.f37602b;
                if (i12 == 0) {
                    b.R(obj);
                    String str9 = hVar.f37612d;
                    s sVar = hVar.k;
                    boolean z = sVar != null ? sVar.f41821a : false;
                    boolean z2 = sVar != null ? sVar.f41822b : false;
                    if (sVar == null || (c2627y = sVar.f41823c) == null) {
                        str5 = "]";
                        str = "][";
                        str2 = "[";
                        str3 = "";
                        s10 = null;
                    } else {
                        p295u8.a aVar4 = jg.a.f39813b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        str3 = "";
                        p297ua.B bD = ((p256ra.c) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).c().d(c2627y);
                        String str10 = c2627y.f47168c;
                        if (str10 == null) {
                            str10 = str3;
                        }
                        String str11 = c2627y.f47166a;
                        String str12 = str11 == null ? str3 : str11;
                        Bf.s sVar2 = h.f32575a;
                        if (bD == null || (list = bD.f47057d) == null) {
                            str = "][";
                            str2 = "[";
                            arrayList = null;
                        } else {
                            List list2 = list;
                            arrayList = new ArrayList(m.Y(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                E e5 = (E) it.next();
                                arrayList.add(new E(e5.f47059a, e5.f47060b, e5.f47061c));
                                it = it;
                                str6 = str6;
                                str7 = str7;
                            }
                            str = str6;
                            str2 = str7;
                        }
                        try {
                            Bf.s sVar3 = h.f32575a;
                            sVar3.getClass();
                            string = sVar3.d(l.K(new C0084c(E.Companion.serializer())), arrayList);
                        } catch (IllegalArgumentException unused) {
                            string = p179m5.a.d0(arrayList).toString();
                        } catch (Exception e8) {
                            String strB = w.a(arrayList.getClass()).b();
                            if (strB == null) {
                                strB = str3;
                            }
                            p257rb.a.c("JsonIO", strB, e8);
                            p pVar = p010aa.b.f17322a;
                            string = str3;
                        }
                        s10 = new S(str10, str12, string);
                    }
                    d dVar2 = new d(new p057dc.c(str9, new C2140c(z, s10, z2)), (d) null, 0);
                    this.f37602b = 1;
                    objY = p114he.c.Y(dVar2, this);
                    if (objY == aVar3) {
                        return aVar3;
                    }
                    break;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objY = obj;
                    str5 = "]";
                    str = "][";
                    str2 = "[";
                    str3 = "";
                    a10 = a10;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    hVar.u(hVar.f37614f.f36660a);
                    g[] gVarArr = g.f37611a;
                    z.r(hVar, 0, 0, null, 6);
                }
                if (abstractC0965b instanceof Ya.p) {
                    Ya.p pVar2 = (Ya.p) abstractC0965b;
                    String str13 = (String) hVar.f8789b;
                    String str14 = "boot error: " + pVar2.a() + ", " + pVar2.b();
                    k.e(str13, RemoteMessageConst.Notification.TAG);
                    k.e(str14, "message");
                    Log.i(AbstractC2594p.f(str2, p257rb.a.f44651b, str, str13, str5), str14);
                    int iA = pVar2.a();
                    Ya.z[] zVarArr = Ya.z.f16180a;
                    if (iA == 4020) {
                        hVar.u(hVar.f37617i.f36660a);
                        g[] gVarArr2 = g.f37611a;
                        z.r(hVar, 3, 0, null, 6);
                    } else if (iA == 4026) {
                        hVar.u(hVar.f37615g.f36660a);
                        g[] gVarArr3 = g.f37611a;
                        z.r(hVar, 2, 0, null, 6);
                    } else if (iA == 4017 || iA == 4024) {
                        hVar.v();
                    } else if (iA == 4035) {
                        C0974k c0974k = pVar2 instanceof C0974k ? (C0974k) pVar2 : null;
                        if (c0974k != null) {
                            Bf.m mVar = c0974k.f16158e;
                            Bf.z zVar = mVar instanceof Bf.z ? (Bf.z) mVar : null;
                            b[] bVarArr = b.f37600a;
                            Integer num = new Integer(c0974k.f16156c);
                            if (zVar != null) {
                                str4 = str3;
                                strS = p179m5.a.S(zVar, "balance_alert_text", str4);
                            } else {
                                str4 = str3;
                                strS = null;
                            }
                            hVar.w(3, num, strS == null ? str4 : strS);
                        }
                        hVar.v();
                    } else {
                        b[] bVarArr2 = b.f37600a;
                        hVar.w(3, new Integer(pVar2.a()), pVar2.b());
                        hVar.v();
                    }
                }
                return a10;
            case 2:
                a aVar5 = a.f4909a;
                int i13 = this.f37602b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                String str15 = hVar.f37612d;
                k.e(str15, "deviceId");
                String strConcat = "/api/v1/cloud_pc/boot_info/".concat(str15);
                F f10 = F.GET;
                C2141d c2141d = new C2141d(strConcat);
                d dVar3 = null;
                Q3.i iVar = new Q3.i(new V0(c2141d, dVar3, 7));
                Dd.b bVar = new Dd.b(c2141d, hVar, dVar3, 14);
                this.f37602b = 1;
                return N.j(iVar, bVar, this) == aVar5 ? aVar5 : a10;
            case 3:
                String str16 = (String) hVar.f8789b;
                a aVar6 = a.f4909a;
                int i14 = this.f37602b;
                if (i14 == 0) {
                    b.R(obj);
                    p295u8.a aVar7 = jg.a.f39813b;
                    if (aVar7 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    r rVar2 = ((n) ((sg.a) aVar7.f46998d).f46145d.c(w.a(n.class), null, null)).f37630b;
                    String str17 = hVar.f37612d;
                    this.f37602b = 1;
                    objD = rVar2.d(str17, this);
                    if (objD == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objD = obj;
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) objD;
                if (abstractC0965b2 instanceof K) {
                    Object obj3 = ((K) abstractC0965b2).f16137c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp");
                    }
                    b0 b0Var = ((C2175x) obj3).f40254a;
                    if (b0Var != null) {
                        C2619p c2619p = b0Var.f47098m;
                        String str18 = c2619p != null ? c2619p.f47142a : null;
                        String str19 = "cpc status: " + str18;
                        k.e(str16, RemoteMessageConst.Notification.TAG);
                        k.e(str19, "message");
                        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str16, "]"), str19);
                        if (str18 != null) {
                            switch (str18.hashCode()) {
                                case -2026200673:
                                    if (!str18.equals("RUNNING")) {
                                        hVar.u(hVar.f37616h.f36660a);
                                        g[] gVarArr4 = g.f37611a;
                                        z.r(hVar, 1, 0, null, 6);
                                    } else {
                                        b[] bVarArr3 = b.f37600a;
                                        hVar.w(2, new Object[0]);
                                        hVar.v();
                                    }
                                    break;
                                case -1782371147:
                                    if (!str18.equals("QUEUE_READY")) {
                                        hVar.u(hVar.f37616h.f36660a);
                                        g[] gVarArr5 = g.f37611a;
                                        z.r(hVar, 1, 0, null, 6);
                                    } else {
                                        hVar.v();
                                    }
                                    break;
                                case 77406449:
                                    if (!str18.equals("QUEUE")) {
                                        hVar.u(hVar.f37616h.f36660a);
                                        g[] gVarArr6 = g.f37611a;
                                        z.r(hVar, 1, 0, null, 6);
                                    } else {
                                        hVar.v();
                                    }
                                    break;
                                case 782936976:
                                    if (!str18.equals("BOOTING")) {
                                        hVar.u(hVar.f37616h.f36660a);
                                        g[] gVarArr7 = g.f37611a;
                                        z.r(hVar, 1, 0, null, 6);
                                    } else {
                                        hVar.u(hVar.f37617i.f36660a);
                                        g[] gVarArr8 = g.f37611a;
                                        z.r(hVar, 3, 0, null, 6);
                                    }
                                    break;
                                default:
                                    hVar.u(hVar.f37616h.f36660a);
                                    g[] gVarArr9 = g.f37611a;
                                    z.r(hVar, 1, 0, null, 6);
                                    break;
                            }
                        } else {
                            hVar.u(hVar.f37616h.f36660a);
                            g[] gVarArr10 = g.f37611a;
                            z.r(hVar, 1, 0, null, 6);
                        }
                    }
                }
                if (!(abstractC0965b2 instanceof Ya.p)) {
                    return a10;
                }
                Ya.p pVar3 = (Ya.p) abstractC0965b2;
                int iA2 = pVar3.a();
                String strB2 = pVar3.b();
                p257rb.a.c(str16, "check device failed: " + iA2 + ", " + strB2, null);
                b[] bVarArr4 = b.f37600a;
                hVar.w(0, new Integer(iA2), strB2);
                hVar.v();
                return a10;
            case 4:
                a aVar8 = a.f4909a;
                int i15 = this.f37602b;
                if (i15 == 0) {
                    b.R(obj);
                    p295u8.a aVar9 = jg.a.f39813b;
                    if (aVar9 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    r rVar3 = ((n) ((sg.a) aVar9.f46998d).f46145d.c(w.a(n.class), null, null)).f37630b;
                    rVar3.getClass();
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    H h5 = D.h(C1853c0.f34858a, null, new C0079u(rVar3, dVar, 11), 3);
                    this.f37602b = 1;
                    objR = h5.r(this);
                    if (objR == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objR = obj;
                }
                boolean zBooleanValue = ((Boolean) objR).booleanValue();
                String str20 = (String) hVar.f8789b;
                String str21 = "speed test success: " + zBooleanValue;
                k.e(str20, RemoteMessageConst.Notification.TAG);
                k.e(str21, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str20, "]"), str21);
                if (zBooleanValue) {
                    hVar.u(hVar.f37616h.f36660a);
                    g[] gVarArr11 = g.f37611a;
                    z.r(hVar, 1, 0, null, 6);
                    return a10;
                }
                b[] bVarArr5 = b.f37600a;
                hVar.w(1, new Object[0]);
                hVar.v();
                return a10;
            default:
                a aVar10 = a.f4909a;
                int i16 = this.f37602b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                M m4 = hVar.j;
                C2155c c2155c = new C2155c();
                this.f37602b = 1;
                return m4.b(c2155c, this) == aVar10 ? aVar10 : a10;
        }
    }
}
