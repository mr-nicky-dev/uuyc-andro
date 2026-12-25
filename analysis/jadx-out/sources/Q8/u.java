package Q8;

import Aa.C0077s;
import Aa.C0078t;
import Af.C0084c;
import Af.i0;
import B9.C0207u0;
import S8.C0760a;
import S8.EnumC0769j;
import S8.EnumC0771l;
import Xb.b0;
import Xb.c0;
import Xb.d0;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import ef.AbstractC1883x;
import ef.C1853c0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0694a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f11707e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r f11708f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r f11709g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final r f11710h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r f11711i;
    public final r j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final r f11714n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f11715o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f11716p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final r f11717q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f11718r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final r f11719s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final r f11720t;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11705c = "ExternalDeeplinkHandler";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f11706d = new q(0);
    public final q k = new q(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f11712l = new q(2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f11713m = new q(3);

    /* JADX WARN: Type inference failed for: r0v11, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v13, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v14, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v15, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v16, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v17, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v4, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v6, types: [Q8.r] */
    /* JADX WARN: Type inference failed for: r0v7, types: [Q8.r] */
    public u() {
        final int i10 = 10;
        this.f11707e = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i11 = i10;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i11) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str19 = uVar.f11705c;
                                        String str20 = "home tab invalid: " + pVar;
                                        Oe.k.e(str19, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str20, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str19, "]"), str20);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str110 = uVar.f11705c;
                                    String str21 = "home tab invalid: " + pVar;
                                    Oe.k.e(str110, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str21, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str110, "]"), str21);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str111 = uVar.f11705c;
                                String str22 = "home tab invalid: " + pVar;
                                Oe.k.e(str111, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str22, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str111, "]"), str22);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str23 = uVar.f11705c;
                            Oe.k.e(str23, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str23, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str24 = (String) objP;
                        if (str24 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str24, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str25 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str25, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str26 = (String) objP2;
                        if (str26 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str25, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str27 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str25, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str28 = (String) objP4;
                            if (str28 != null) {
                                boolean zEquals = str28.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str26, str27, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str26);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str29 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str29, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str29, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str29, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str32 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str33 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str32, str31, str33, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str34 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str35 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str34, str31, str35, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str36 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str36, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str37 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str37);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str38 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str39 = pVar6.f37017d;
                                string3 = str39 != null ? str39 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str38, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str38, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str38, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i11 = 11;
        this.f11708f = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i12 = i11;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i12) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str111 = uVar.f11705c;
                                        String str22 = "home tab invalid: " + pVar;
                                        Oe.k.e(str111, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str22, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str111, "]"), str22);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str112 = uVar.f11705c;
                                    String str23 = "home tab invalid: " + pVar;
                                    Oe.k.e(str112, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str23, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str112, "]"), str23);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str113 = uVar.f11705c;
                                String str24 = "home tab invalid: " + pVar;
                                Oe.k.e(str113, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str24, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str113, "]"), str24);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str25 = uVar.f11705c;
                            Oe.k.e(str25, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str25, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str26 = (String) objP;
                        if (str26 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str26, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str27 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str27, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str28 = (String) objP2;
                        if (str28 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str27, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str29 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str27, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str210 = (String) objP4;
                            if (str210 != null) {
                                boolean zEquals = str210.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str28, str29, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str28);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str211 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str211, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str211, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str211, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str34 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str35 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str34, str31, str35, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str36 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str37 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str36, str31, str37, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str38 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str38, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str39 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str39);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str310 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str311 = pVar6.f37017d;
                                string3 = str311 != null ? str311 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str310, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str310, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str310, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i12 = 0;
        this.f11709g = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i13 = i12;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i13) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str113 = uVar.f11705c;
                                        String str24 = "home tab invalid: " + pVar;
                                        Oe.k.e(str113, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str24, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str113, "]"), str24);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str114 = uVar.f11705c;
                                    String str25 = "home tab invalid: " + pVar;
                                    Oe.k.e(str114, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str25, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str114, "]"), str25);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str115 = uVar.f11705c;
                                String str26 = "home tab invalid: " + pVar;
                                Oe.k.e(str115, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str26, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str115, "]"), str26);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str27 = uVar.f11705c;
                            Oe.k.e(str27, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str27, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str28 = (String) objP;
                        if (str28 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str28, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str29 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str29, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str210 = (String) objP2;
                        if (str210 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str29, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str211 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str29, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str212 = (String) objP4;
                            if (str212 != null) {
                                boolean zEquals = str212.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str210, str211, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str210);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str213 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str213, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str213, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str213, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str36 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str37 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str36, str31, str37, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str38 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str39 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str38, str31, str39, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str310 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str310, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str311 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str311);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str312 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str313 = pVar6.f37017d;
                                string3 = str313 != null ? str313 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str312, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str312, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str312, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i13 = 1;
        this.f11710h = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i14 = i13;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i14) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str115 = uVar.f11705c;
                                        String str26 = "home tab invalid: " + pVar;
                                        Oe.k.e(str115, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str26, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str115, "]"), str26);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str116 = uVar.f11705c;
                                    String str27 = "home tab invalid: " + pVar;
                                    Oe.k.e(str116, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str27, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str116, "]"), str27);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str117 = uVar.f11705c;
                                String str28 = "home tab invalid: " + pVar;
                                Oe.k.e(str117, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str28, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str117, "]"), str28);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str29 = uVar.f11705c;
                            Oe.k.e(str29, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str29, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str210 = (String) objP;
                        if (str210 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str210, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str211 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str211, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str212 = (String) objP2;
                        if (str212 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str211, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str213 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str211, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str214 = (String) objP4;
                            if (str214 != null) {
                                boolean zEquals = str214.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str212, str213, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str212);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str215 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str215, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str215, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str215, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str38 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str39 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str38, str31, str39, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str310 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str311 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str310, str31, str311, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str312 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str312, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str313 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str313);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str314 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str315 = pVar6.f37017d;
                                string3 = str315 != null ? str315 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str314, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str314, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str314, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i14 = 2;
        this.f11711i = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i15 = i14;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i15) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str117 = uVar.f11705c;
                                        String str28 = "home tab invalid: " + pVar;
                                        Oe.k.e(str117, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str28, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str117, "]"), str28);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str118 = uVar.f11705c;
                                    String str29 = "home tab invalid: " + pVar;
                                    Oe.k.e(str118, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str29, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str118, "]"), str29);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str119 = uVar.f11705c;
                                String str210 = "home tab invalid: " + pVar;
                                Oe.k.e(str119, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str210, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str119, "]"), str210);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str211 = uVar.f11705c;
                            Oe.k.e(str211, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str211, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str212 = (String) objP;
                        if (str212 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str212, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str213 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str213, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str214 = (String) objP2;
                        if (str214 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str213, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str215 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str213, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str216 = (String) objP4;
                            if (str216 != null) {
                                boolean zEquals = str216.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str214, str215, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str214);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str217 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str217, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str217, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str217, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str310 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str311 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str310, str31, str311, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str312 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str313 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str312, str31, str313, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str314 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str314, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str315 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str315);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str316 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str317 = pVar6.f37017d;
                                string3 = str317 != null ? str317 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str316, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str316, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str316, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i15 = 3;
        this.j = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i16 = i15;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i16) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str119 = uVar.f11705c;
                                        String str210 = "home tab invalid: " + pVar;
                                        Oe.k.e(str119, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str210, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str119, "]"), str210);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str1110 = uVar.f11705c;
                                    String str211 = "home tab invalid: " + pVar;
                                    Oe.k.e(str1110, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str211, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1110, "]"), str211);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str1111 = uVar.f11705c;
                                String str212 = "home tab invalid: " + pVar;
                                Oe.k.e(str1111, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str212, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1111, "]"), str212);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str213 = uVar.f11705c;
                            Oe.k.e(str213, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str213, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str214 = (String) objP;
                        if (str214 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str214, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str215 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str215, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str216 = (String) objP2;
                        if (str216 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str215, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str217 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str215, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str218 = (String) objP4;
                            if (str218 != null) {
                                boolean zEquals = str218.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str216, str217, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str216);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str219 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str219, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str219, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str219, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str312 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str313 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str312, str31, str313, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str314 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str315 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str314, str31, str315, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str316 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str316, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str317 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str317);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str318 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str319 = pVar6.f37017d;
                                string3 = str319 != null ? str319 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str318, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str318, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str318, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i16 = 4;
        this.f11714n = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i17 = i16;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i17) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str1111 = uVar.f11705c;
                                        String str212 = "home tab invalid: " + pVar;
                                        Oe.k.e(str1111, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str212, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1111, "]"), str212);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str1112 = uVar.f11705c;
                                    String str213 = "home tab invalid: " + pVar;
                                    Oe.k.e(str1112, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str213, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1112, "]"), str213);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str1113 = uVar.f11705c;
                                String str214 = "home tab invalid: " + pVar;
                                Oe.k.e(str1113, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str214, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1113, "]"), str214);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str215 = uVar.f11705c;
                            Oe.k.e(str215, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str215, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str216 = (String) objP;
                        if (str216 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str216, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str217 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str217, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str218 = (String) objP2;
                        if (str218 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str217, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str219 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str217, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str2110 = (String) objP4;
                            if (str2110 != null) {
                                boolean zEquals = str2110.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str218, str219, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str218);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2111 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str2111, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2111, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str2111, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str314 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str315 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str314, str31, str315, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str316 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str317 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str316, str31, str317, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str318 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str318, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str319 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str319);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3110 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str3111 = pVar6.f37017d;
                                string3 = str3111 != null ? str3111 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str3110, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3110, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str3110, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        this.f11715o = new q(i16);
        final int i17 = 5;
        this.f11716p = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i18 = i17;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i18) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str1113 = uVar.f11705c;
                                        String str214 = "home tab invalid: " + pVar;
                                        Oe.k.e(str1113, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str214, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1113, "]"), str214);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str1114 = uVar.f11705c;
                                    String str215 = "home tab invalid: " + pVar;
                                    Oe.k.e(str1114, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str215, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1114, "]"), str215);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str1115 = uVar.f11705c;
                                String str216 = "home tab invalid: " + pVar;
                                Oe.k.e(str1115, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str216, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1115, "]"), str216);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str217 = uVar.f11705c;
                            Oe.k.e(str217, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str217, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str218 = (String) objP;
                        if (str218 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str218, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str219 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str219, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str2110 = (String) objP2;
                        if (str2110 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str219, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str2111 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str219, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str2112 = (String) objP4;
                            if (str2112 != null) {
                                boolean zEquals = str2112.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str2110, str2111, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str2110);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2113 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str2113, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2113, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str2113, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str316 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str317 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str316, str31, str317, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str318 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str319 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str318, str31, str319, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str3110 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str3110, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3111 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3111);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3112 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str3113 = pVar6.f37017d;
                                string3 = str3113 != null ? str3113 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str3112, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3112, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str3112, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i18 = 6;
        this.f11717q = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i19 = i18;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i19) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str1115 = uVar.f11705c;
                                        String str216 = "home tab invalid: " + pVar;
                                        Oe.k.e(str1115, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str216, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1115, "]"), str216);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str1116 = uVar.f11705c;
                                    String str217 = "home tab invalid: " + pVar;
                                    Oe.k.e(str1116, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str217, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1116, "]"), str217);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str1117 = uVar.f11705c;
                                String str218 = "home tab invalid: " + pVar;
                                Oe.k.e(str1117, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str218, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1117, "]"), str218);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str219 = uVar.f11705c;
                            Oe.k.e(str219, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str219, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str2110 = (String) objP;
                        if (str2110 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str2110, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str2111 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str2111, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str2112 = (String) objP2;
                        if (str2112 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str2111, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str2113 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str2111, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str2114 = (String) objP4;
                            if (str2114 != null) {
                                boolean zEquals = str2114.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str2112, str2113, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str2112);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2115 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str2115, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2115, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str2115, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str318 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str319 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str318, str31, str319, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str3110 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str3111 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str3110, str31, str3111, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str3112 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str3112, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3113 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3113);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3114 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str3115 = pVar6.f37017d;
                                string3 = str3115 != null ? str3115 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str3114, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3114, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str3114, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i19 = 7;
        this.f11718r = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i110 = i19;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i110) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str1117 = uVar.f11705c;
                                        String str218 = "home tab invalid: " + pVar;
                                        Oe.k.e(str1117, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str218, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1117, "]"), str218);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str1118 = uVar.f11705c;
                                    String str219 = "home tab invalid: " + pVar;
                                    Oe.k.e(str1118, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str219, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1118, "]"), str219);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str1119 = uVar.f11705c;
                                String str2110 = "home tab invalid: " + pVar;
                                Oe.k.e(str1119, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str2110, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1119, "]"), str2110);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str2111 = uVar.f11705c;
                            Oe.k.e(str2111, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2111, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str2112 = (String) objP;
                        if (str2112 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str2112, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str2113 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str2113, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str2114 = (String) objP2;
                        if (str2114 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str2113, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str2115 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str2113, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str2116 = (String) objP4;
                            if (str2116 != null) {
                                boolean zEquals = str2116.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str2114, str2115, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str2114);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2117 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str2117, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2117, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str2117, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str3110 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3111 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3110, str31, str3111, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str3112 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str3113 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str3112, str31, str3113, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str3114 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str3114, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3115 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3115);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3116 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str3117 = pVar6.f37017d;
                                string3 = str3117 != null ? str3117 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str3116, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3116, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str3116, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i20 = 8;
        this.f11719s = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i110 = i20;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i110) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str1119 = uVar.f11705c;
                                        String str2110 = "home tab invalid: " + pVar;
                                        Oe.k.e(str1119, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str2110, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str1119, "]"), str2110);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str11110 = uVar.f11705c;
                                    String str2111 = "home tab invalid: " + pVar;
                                    Oe.k.e(str11110, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str2111, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str11110, "]"), str2111);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str11111 = uVar.f11705c;
                                String str2112 = "home tab invalid: " + pVar;
                                Oe.k.e(str11111, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str2112, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str11111, "]"), str2112);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str2113 = uVar.f11705c;
                            Oe.k.e(str2113, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2113, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str2114 = (String) objP;
                        if (str2114 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str2114, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str2115 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str2115, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str2116 = (String) objP2;
                        if (str2116 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str2115, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str2117 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str2115, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str2118 = (String) objP4;
                            if (str2118 != null) {
                                boolean zEquals = str2118.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str2116, str2117, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str2116);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2119 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str2119, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2119, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str2119, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str3112 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3113 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3112, str31, str3113, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str3114 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str3115 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str3114, str31, str3115, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str3116 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str3116, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3117 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3117);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3118 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str3119 = pVar6.f37017d;
                                string3 = str3119 != null ? str3119 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str3118, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3118, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str3118, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i21 = 9;
        this.f11720t = new p228pa.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ u f11698b;

            {
                this.f11698b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b4  */
            /* JADX WARN: Code duplicated, block: B:463:0x091a  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x091a, please report this as an issue */
            @Override // p228pa.a
            public final p228pa.e a(p111ha.p pVar) {
                String str;
                String string;
                p228pa.c cVar;
                String str2;
                EnumC0771l enumC0771l;
                Object objP;
                String str3;
                p228pa.c cVar2;
                String str4;
                Object objP2;
                Object objP3;
                Object objP4;
                p228pa.c cVar3;
                Object objP5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objP6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numI0;
                String str12;
                String str13;
                Long lJ0;
                p228pa.c cVar4;
                p228pa.c cVar5;
                Object objP7;
                Object objA;
                Object objP8;
                Bf.m mVar;
                String str14;
                Object objP9;
                Object objP10;
                int i110 = i21;
                C1853c0 c1853c0 = C1853c0.f34858a;
                String string3 = "";
                u uVar = this.f11698b;
                p228pa.e cVar6 = p228pa.d.f43097a;
                switch (i110) {
                    case 0:
                        u uVar2 = this.f11698b;
                        String str15 = uVar2.f11705c;
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            List list3 = (List) pVar.f37020g.get("pcType");
                            Integer numI1 = (list3 == null || (str2 = (String) p370ze.l.q0(list3)) == null) ? null : Xe.v.i0(str2);
                            if (numI1 != null) {
                                List list4 = (List) pVar.f37020g.get("gameId");
                                String str16 = (list4 == null || (str = (String) p370ze.l.q0(list4)) == null || (string = Xe.o.V0(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) pVar.f37020g.get("needLaunch");
                                boolean zA = Oe.k.a(list5 != null ? (String) p370ze.l.q0(list5) : null, "1");
                                BlinkApplication blinkApplication = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0207u0(2, null, numI1, str16, uVar2, zA));
                                return cVar6;
                            }
                            p257rb.a.c(str15, "cloudDeviceAdd pcType invalid: " + pVar, null);
                            cVar = new p228pa.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str17, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str15, "]"), str17);
                            cVar = new p228pa.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) pVar.f37020g.get("tab");
                        String str18 = list6 != null ? (String) p370ze.l.q0(list6) : null;
                        if (str18 == null) {
                            enumC0771l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0771l = EnumC0771l.f12741d;
                                    } else {
                                        String str11111 = uVar.f11705c;
                                        String str2112 = "home tab invalid: " + pVar;
                                        Oe.k.e(str11111, RemoteMessageConst.Notification.TAG);
                                        Oe.k.e(str2112, "message");
                                        Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str11111, "]"), str2112);
                                        enumC0771l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0771l = EnumC0771l.f12738a;
                                } else {
                                    String str11112 = uVar.f11705c;
                                    String str2113 = "home tab invalid: " + pVar;
                                    Oe.k.e(str11112, RemoteMessageConst.Notification.TAG);
                                    Oe.k.e(str2113, "message");
                                    Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str11112, "]"), str2113);
                                    enumC0771l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0771l = EnumC0771l.f12739b;
                            } else {
                                String str11113 = uVar.f11705c;
                                String str2114 = "home tab invalid: " + pVar;
                                Oe.k.e(str11113, RemoteMessageConst.Notification.TAG);
                                Oe.k.e(str2114, "message");
                                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str11113, "]"), str2114);
                                enumC0771l = null;
                            }
                        }
                        if (enumC0771l != null) {
                            p071ec.a.b(new S8.E(enumC0771l));
                        }
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str2115 = uVar.f11705c;
                            Oe.k.e(str2115, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2115, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p228pa.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                        p071ec.a.b(new S8.E(EnumC0771l.f12740c));
                        p071ec.a.b(new S8.D(EnumC0769j.f12735b));
                        uVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) pVar.f37020g.get("id");
                            objP = list7 != null ? (String) p370ze.l.q0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = p357ye.n.a(objP);
                        if (thA != null) {
                            p257rb.a.c(uVar.f11705c, "deviceDetail id invalid: " + pVar, thA);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        String str2116 = (String) objP;
                        if (str2116 == null) {
                            return new p228pa.c("deviceDetail id invalid");
                        }
                        if (uVar.c().g()) {
                            return cVar6;
                        }
                        uVar.g(str2116, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) pVar.f37020g.get("path");
                        String string4 = (list8 == null || (str4 = (String) p370ze.l.q0(list8)) == null) ? null : Xe.o.V0(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p257rb.a.c(uVar.f11705c, "wxmpOpen path invalid: " + pVar, null);
                            cVar2 = new p228pa.c("wxmpOpen path invalid");
                        } else {
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            p357ye.p pVar3 = Sd.d.f12887a;
                            if (Sd.d.a().isWXAppInstalled()) {
                                List list9 = (List) pVar.f37020g.get("auth");
                                if (list9 == null || (str3 = (String) p370ze.l.q0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                    p114he.c.I(c1853c0, new C0077s(string3, uVar, (Ce.d) null, 27));
                                    return cVar6;
                                }
                                Sd.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Sd.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p228pa.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p228pa.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.b.j(uVar.c(), b0.QrcodeLogin, pVar.toString(), c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 6:
                        String str2117 = uVar.f11705c;
                        try {
                            List list10 = (List) pVar.f37020g.get("deviceId");
                            objP2 = list10 != null ? (String) p370ze.l.q0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objP2 = p179m5.b.p(th2);
                        }
                        Throwable thA2 = p357ye.n.a(objP2);
                        if (thA2 != null) {
                            p257rb.a.c(str2117, "assistance deviceId invalid: " + pVar, thA2);
                        }
                        if (objP2 instanceof p357ye.m) {
                            objP2 = null;
                        }
                        String str2118 = (String) objP2;
                        if (str2118 != null) {
                            try {
                                List list11 = (List) pVar.f37020g.get("code");
                                objP3 = list11 != null ? (String) p370ze.l.q0(list11) : null;
                            } catch (Throwable th3) {
                                objP3 = p179m5.b.p(th3);
                            }
                            Throwable thA3 = p357ye.n.a(objP3);
                            if (thA3 != null) {
                                p257rb.a.c(str2117, "assistance url code invalid: " + pVar, thA3);
                            }
                            if (objP3 instanceof p357ye.m) {
                                objP3 = null;
                            }
                            String str2119 = (String) objP3;
                            try {
                                List list12 = (List) pVar.f37020g.get("controlledLogin");
                                objP4 = list12 != null ? (String) p370ze.l.q0(list12) : null;
                            } catch (Throwable th4) {
                                objP4 = p179m5.b.p(th4);
                            }
                            Throwable thA4 = p357ye.n.a(objP4);
                            if (thA4 != null) {
                                p257rb.a.c(str2117, "assistance url controlledLogin invalid: " + pVar, thA4);
                            }
                            if (objP4 instanceof p357ye.m) {
                                objP4 = null;
                            }
                            String str21110 = (String) objP4;
                            if (str21110 != null) {
                                boolean zEquals = str21110.equals("1");
                                if (!uVar.c().g()) {
                                    AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                                    p071ec.a.b(new S8.E(EnumC0771l.f12739b));
                                    p071ec.a.b(new C0760a(str2118, str2119, zEquals));
                                    uVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) pVar.f37020g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) p370ze.l.q0(list13) : null) != null;
                                Oc.k kVar = new Oc.k(Oc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                                linkedHashMap.put(Oc.o.controlled_device_id, str2118);
                                linkedHashMap.put(Oc.o.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Oc.o.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p228pa.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p228pa.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str21111 = uVar.f11705c;
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + pVar;
                            Oe.k.e(str21111, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str30, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str21111, "]"), str30);
                            return new p228pa.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) pVar.f37020g.get("disk_id");
                            objP5 = list14 != null ? (String) p370ze.l.q0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objP5 = p179m5.b.p(th5);
                        }
                        Throwable thA5 = p357ye.n.a(objP5);
                        if (thA5 != null) {
                            p257rb.a.c(str21111, "cloudDisk disk_id invalid: " + pVar, thA5);
                        }
                        if (objP5 instanceof p357ye.m) {
                            objP5 = null;
                        }
                        K8.b bVarC = uVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        C0697d c0697d = new C0697d((String) objP5);
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string3 = sVar.d(C0697d.Companion.serializer(), c0697d);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = p179m5.a.d0(c0697d).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0697d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar4 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC, b0Var, string3, c0.f15769a, c0.f15771c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strB0 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr = p228pa.b.f43095a;
                        if (strB0.equals("device/authorize")) {
                            List list15 = (List) pVar.f37020g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) p370ze.l.q0(list15)) == null) ? null : Xe.o.V0(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p118i1.c.C(string5)) {
                                List list16 = (List) pVar.f37020g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) p370ze.l.q0(list16)) == null) ? null : Xe.o.V0(str5).toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                gVar = new g(string5, string6);
                            } else {
                                gVar = null;
                            }
                        } else {
                            gVar = null;
                        }
                        if (gVar == null) {
                            return new p228pa.c("deviceAuthorize request invalid");
                        }
                        K8.b bVarC2 = uVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = p179m5.a.d0(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar5 = p010aa.b.f17322a;
                        }
                        K8.b.j(bVarC2, b0Var2, string3, c0.f15770b, c0.f15774f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strB1 = Xe.o.B0(pVar.f37019f, "/");
                        p228pa.b[] bVarArr2 = p228pa.b.f43095a;
                        Ce.d dVar = null;
                        if (strB1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = pVar.f37020g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) p370ze.l.q0(list17)) == null) ? null : Xe.o.V0(str12).toString();
                            String str31 = (string7 == null || !p118i1.c.C(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) p370ze.l.q0(list18)) == null || (string2 = Xe.o.V0(str11).toString()) == null || (numI0 = Xe.v.i0(string2)) == null || numI0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) p370ze.l.q0(list19)) == null) ? null : Xe.o.V0(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) p370ze.l.q0(list20)) == null) ? null : Xe.o.V0(str9).toString();
                                if (string9 != null) {
                                    String str3114 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) p370ze.l.q0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3115 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) p370ze.l.q0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3114, str31, str3115, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrD = p114he.c.d();
                                    String strK0 = Xe.o.K0(string8, "v1.", "");
                                    if (bArrD == null || strK0.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Uf.m mVar2 = Uf.m.f14340d;
                                            Uf.m mVarP = Q4.a.p(strK0);
                                            objP6 = mVarP != null ? Xe.v.V(p179m5.e.z(bArrD, mVarP.r())) : null;
                                        } catch (Throwable th6) {
                                            objP6 = p179m5.b.p(th6);
                                        }
                                        if (objP6 instanceof p357ye.m) {
                                            objP6 = null;
                                        }
                                        string9 = (String) objP6;
                                        if (string9 == null) {
                                            jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                        } else {
                                            String str3116 = string9;
                                            list = (List) linkedHashMap2.get("source");
                                            if (list != null) {
                                                str7 = "desktop";
                                            } else {
                                                str7 = "desktop";
                                            }
                                            String str3117 = str7;
                                            list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                            if (list2 != null) {
                                                str8 = (String) p370ze.l.q0(list2);
                                            } else {
                                                str8 = null;
                                            }
                                            jVar = new j(new m(str3116, str31, str3117, str8, z2));
                                        }
                                    }
                                } else {
                                    jVar = new i(h.INVALID_REQUEST, str31);
                                }
                            } else {
                                h hVar = h.BUSY;
                                jVar = new i();
                            }
                            break;
                        } else {
                            h hVar2 = h.BUSY;
                            jVar = new i();
                        }
                        if (jVar instanceof i) {
                            i iVar = (i) jVar;
                            h hVar3 = h.DEVICE_NOT_FOUND;
                            h hVar4 = iVar.f11683a;
                            if (hVar4 == hVar3) {
                                Xd.h.j("该设备不存在", Xd.f.f15838b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11684b);
                            cVar4 = new p228pa.c("deviceControl ".concat(hVar4.f11682a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new K4.a();
                            }
                            m mVar3 = ((j) jVar).f11685a;
                            String str3118 = mVar3.f11687a;
                            List list21 = (List) pVar.f37020g.get("expire");
                            if (list21 == null || (str13 = (String) p370ze.l.q0(list21)) == null || (lJ0 = Xe.v.j0(str13)) == null || lJ0.longValue() >= p032c0.c0.c(Ye.f.f16226a)) {
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                p114he.c.I(c1853c0, new C0077s(26, dVar, this.f11698b, mVar3, str3118, false));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3119 = mVar3.f11688b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3119);
                            cVar4 = new p228pa.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str31110 = uVar.f11705c;
                        List list22 = (List) pVar.f37020g.get("link");
                        String string10 = (list22 == null || (str14 = (String) p370ze.l.q0(list22)) == null) ? null : Xe.o.V0(str14).toString();
                        if (string10 != null && !Xe.o.v0(string10)) {
                            try {
                                objP7 = new p111ha.p(string10);
                            } catch (Throwable th7) {
                                objP7 = p179m5.b.p(th7);
                            }
                            if (objP7 instanceof p357ye.m) {
                                objP7 = null;
                            }
                            p111ha.p pVar6 = (p111ha.p) objP7;
                            if (pVar6 != null && Oe.k.a(pVar6.f37014a, "https")) {
                                String str31111 = pVar6.f37017d;
                                string3 = str31111 != null ? str31111 : "";
                                if (string3.length() != 0) {
                                    Bf.z zVarF = p156kc.i.f(p156kc.a.f40696m);
                                    if (zVarF == null || (mVar = (Bf.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Bf.s sVar3 = da.h.f32575a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0084c(i0.f1636a), mVar);
                                        } catch (Exception e10) {
                                            p257rb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = D5.a.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Xe.n[] nVarArr = Xe.n.f15880a;
                                                Oe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Oe.k.d(patternCompile, "compile(...)");
                                                objP8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objP8 = p179m5.b.p(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objP8 instanceof p357ye.m) {
                                                objP8 = obj;
                                            }
                                            if (((Boolean) objP8).booleanValue()) {
                                                List listG0 = Xe.o.G0(pVar6.f37019f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listG0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Xe.v.g0(str41, "javascript:", true) || Xe.v.g0(str41, "data:", true) || Xe.v.g0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p295u8.a aVar4 = jg.a.f39813b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Oe.k.e(str31110, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(strConcat, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str31110, "]"), strConcat);
                            cVar5 = new p228pa.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p257rb.a.c(str31110, "messageDetail link invalid: " + pVar, null);
                            cVar5 = new p228pa.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = uVar.f11705c;
                        p295u8.a aVar5 = jg.a.f39813b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p127ia.n) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).c()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + pVar;
                            Oe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Oe.k.e(str43, "message");
                            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str42, "]"), str43);
                            return new p228pa.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) pVar.f37020g.get("id");
                            objP9 = list24 != null ? (String) p370ze.l.q0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objP9 = p179m5.b.p(th9);
                        }
                        Throwable thA6 = p357ye.n.a(objP9);
                        if (thA6 != null) {
                            p257rb.a.c(str42, "cloud deviceDetail id invalid: " + pVar, thA6);
                        }
                        if (objP9 instanceof p357ye.m) {
                            objP9 = null;
                        }
                        String str44 = (String) objP9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                                objP10 = list25 != null ? (String) p370ze.l.q0(list25) : null;
                            } catch (Throwable th10) {
                                objP10 = p179m5.b.p(th10);
                            }
                            if (objP10 instanceof p357ye.m) {
                                objP10 = null;
                            }
                            String str45 = (String) objP10;
                            if (str45 != null) {
                                new Oc.h(str45, 13).a();
                            }
                            if (!uVar.c().g()) {
                                uVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p228pa.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(u uVar, Ee.c cVar) {
        s sVar;
        if (cVar instanceof s) {
            sVar = (s) cVar;
            int i10 = sVar.f11701c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                sVar.f11701c = i10 - Integer.MIN_VALUE;
            } else {
                sVar = new s(uVar, cVar);
            }
        } else {
            sVar = new s(uVar, cVar);
        }
        Object objT = sVar.f11699a;
        De.a aVar = De.a.f4909a;
        int i11 = sVar.f11701c;
        if (i11 == 0) {
            p179m5.b.R(objT);
            int i12 = Ye.b.f16210d;
            long jP = Ye.g.p(5, Ye.d.SECONDS);
            C0078t c0078t = new C0078t(2, null, 11);
            sVar.f11701c = 1;
            objT = ef.D.T(ef.D.O(jP), c0078t, sVar);
            if (objT == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objT);
        }
        return Boolean.valueOf(objT != null);
    }

    public static final String f(p111ha.p pVar, String str) {
        String str2;
        String string;
        List list = (List) pVar.f37020g.get(str);
        if (list == null || (str2 = (String) p370ze.l.q0(list)) == null || (string = Xe.o.V0(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    @Override // Q8.AbstractC0694a, p228pa.a
    public final p228pa.e a(p111ha.p pVar) {
        String str;
        p228pa.e eVarA = super.a(pVar);
        if (Oe.k.a(eVarA, p228pa.d.f43097a)) {
            str = "0";
        } else {
            if (!(eVarA instanceof p228pa.c)) {
                throw new K4.a();
            }
            str = ((p228pa.c) eVarA).f43096a;
        }
        String string = pVar.toString();
        Oe.k.e(string, "deeplink");
        Oe.k.e(str, "result");
        Oc.b bVar = new Oc.b(Oc.i.app_deeplink);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f11038b;
        linkedHashMap.put(Oc.o.deeplink_string, string);
        linkedHashMap.put(Oc.o.result_string, str);
        bVar.a();
        return eVarA;
    }

    @Override // Q8.AbstractC0694a
    public final p228pa.a b(String str) {
        p228pa.b[] bVarArr = p228pa.b.f43095a;
        if (str.equals("")) {
            return this.f11667b;
        }
        if (str.equals("home")) {
            return this.f11710h;
        }
        if (str.equals("message/center")) {
            return this.f11706d;
        }
        if (str.equals("message/detail")) {
            return this.f11707e;
        }
        if (str.equals("device/detail")) {
            return this.j;
        }
        if (str.equals("cloudDevice/detail")) {
            return this.f11708f;
        }
        if (str.equals("cloudDeviceAdd")) {
            return this.f11709g;
        }
        if (str.equals("cloudDeviceMarket")) {
            return this.f11711i;
        }
        if (str.equals("purchase/center")) {
            return this.k;
        }
        if (str.equals("purchase/member")) {
            return this.f11712l;
        }
        if (str.equals("purchase/coupons")) {
            return this.f11713m;
        }
        if (str.equals("device/control")) {
            return this.f11720t;
        }
        if (str.equals("device/authorize")) {
            return this.f11719s;
        }
        if (str.equals("wolGuide")) {
            return this.f11715o;
        }
        if (str.equals("qrcodeLogin")) {
            return this.f11716p;
        }
        if (str.equals("assistance")) {
            return this.f11717q;
        }
        if (str.equals("mine/cloudDisk")) {
            return this.f11718r;
        }
        if (str.equals("wxmp/open")) {
            return this.f11714n;
        }
        return null;
    }

    @Override // Q8.AbstractC0694a
    public final String d() {
        return this.f11705c;
    }

    public final void g(String str, String str2, boolean z) {
        String str3;
        String string;
        K8.b bVarC = c();
        b0 b0Var = b0.DeviceDetail;
        Bf.s sVar = da.h.f32575a;
        p pVar = new p(str, str2, z);
        try {
            Bf.s sVar2 = da.h.f32575a;
            sVar2.getClass();
            string = sVar2.d(p.Companion.serializer(), pVar);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(pVar).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(p.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar2 = p010aa.b.f17322a;
            str3 = "";
        }
        str3 = string;
        bVarC.i(b0Var, str3, c0.f15769a, c0.f15771c, d0.f15779b);
    }
}
