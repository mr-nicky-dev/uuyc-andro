package Q8;

import Ac.C0061c;
import Ad.C0066a;
import C9.C0221n0;
import Cf.C0260c;
import Cf.i0;
import S8.C0733a;
import S8.D;
import S8.E;
import S8.EnumC0742j;
import S8.EnumC0744l;
import Z.AbstractC0945a;
import Zb.b0;
import Zb.c0;
import Zb.d0;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0715a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f11716e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r f11717f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r f11718g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final r f11719h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r f11720i;
    public final r j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final r f11723n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f11724o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r f11725p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final r f11726q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f11727r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final r f11728s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final r f11729t;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11714c = "ExternalDeeplinkHandler";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f11715d = new q(0);
    public final q k = new q(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f11721l = new q(2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f11722m = new q(3);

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
    public t() {
        final int i7 = 10;
        this.f11716e = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i10 = i7;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i10) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str19 = tVar.f11714c;
                                        String str20 = "home tab invalid: " + oVar;
                                        Qe.k.e(str19, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str20, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str19, "]"), str20);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str110 = tVar.f11714c;
                                    String str21 = "home tab invalid: " + oVar;
                                    Qe.k.e(str110, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str21, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str110, "]"), str21);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str111 = tVar.f11714c;
                                String str22 = "home tab invalid: " + oVar;
                                Qe.k.e(str111, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str22, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str111, "]"), str22);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str23 = tVar.f11714c;
                            Qe.k.e(str23, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str23, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str24 = (String) objS;
                        if (str24 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str24, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str25 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str25, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str26 = (String) objS2;
                        if (str26 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str25, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str27 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str25, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str28 = (String) objS4;
                            if (str28 != null) {
                                boolean zEquals = str28.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str26, str27, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str26);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str29 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str29, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str29, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str29, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str32 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str33 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str32, str31, str33, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str36 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str36, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str37 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str37);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str38 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str39 = oVar2.f39838d;
                                string3 = str39 != null ? str39 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str38, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str38, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str38, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i10 = 11;
        this.f11717f = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i11 = i10;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i11) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str111 = tVar.f11714c;
                                        String str22 = "home tab invalid: " + oVar;
                                        Qe.k.e(str111, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str22, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str111, "]"), str22);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str112 = tVar.f11714c;
                                    String str23 = "home tab invalid: " + oVar;
                                    Qe.k.e(str112, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str23, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str112, "]"), str23);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str113 = tVar.f11714c;
                                String str24 = "home tab invalid: " + oVar;
                                Qe.k.e(str113, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str24, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str113, "]"), str24);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str25 = tVar.f11714c;
                            Qe.k.e(str25, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str25, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str26 = (String) objS;
                        if (str26 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str26, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str27 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str27, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str28 = (String) objS2;
                        if (str28 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str27, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str29 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str27, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str210 = (String) objS4;
                            if (str210 != null) {
                                boolean zEquals = str210.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str28, str29, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str28);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str211 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str211, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str211, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str211, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str34 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str35 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str34, str31, str35, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str38 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str38, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str39 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str39);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str310 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str311 = oVar2.f39838d;
                                string3 = str311 != null ? str311 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str310, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str310, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str310, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i11 = 0;
        this.f11718g = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i12 = i11;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i12) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str113 = tVar.f11714c;
                                        String str24 = "home tab invalid: " + oVar;
                                        Qe.k.e(str113, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str24, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str113, "]"), str24);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str114 = tVar.f11714c;
                                    String str25 = "home tab invalid: " + oVar;
                                    Qe.k.e(str114, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str25, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str114, "]"), str25);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str115 = tVar.f11714c;
                                String str26 = "home tab invalid: " + oVar;
                                Qe.k.e(str115, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str26, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str115, "]"), str26);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str27 = tVar.f11714c;
                            Qe.k.e(str27, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str27, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str28 = (String) objS;
                        if (str28 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str28, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str29 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str29, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str210 = (String) objS2;
                        if (str210 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str29, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str211 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str29, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str212 = (String) objS4;
                            if (str212 != null) {
                                boolean zEquals = str212.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str210, str211, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str210);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str213 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str213, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str213, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str213, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str36 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str37 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str36, str31, str37, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str310 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str310, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str311 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str311);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str312 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str313 = oVar2.f39838d;
                                string3 = str313 != null ? str313 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str312, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str312, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str312, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i12 = 1;
        this.f11719h = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i13 = i12;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i13) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str115 = tVar.f11714c;
                                        String str26 = "home tab invalid: " + oVar;
                                        Qe.k.e(str115, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str26, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str115, "]"), str26);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str116 = tVar.f11714c;
                                    String str27 = "home tab invalid: " + oVar;
                                    Qe.k.e(str116, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str27, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str116, "]"), str27);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str117 = tVar.f11714c;
                                String str28 = "home tab invalid: " + oVar;
                                Qe.k.e(str117, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str28, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str117, "]"), str28);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str29 = tVar.f11714c;
                            Qe.k.e(str29, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str29, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str210 = (String) objS;
                        if (str210 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str210, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str211 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str211, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str212 = (String) objS2;
                        if (str212 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str211, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str213 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str211, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str214 = (String) objS4;
                            if (str214 != null) {
                                boolean zEquals = str214.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str212, str213, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str212);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str215 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str215, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str215, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str215, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str38 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str39 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str38, str31, str39, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str312 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str312, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str313 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str313);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str314 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str315 = oVar2.f39838d;
                                string3 = str315 != null ? str315 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str314, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str314, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str314, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i13 = 2;
        this.f11720i = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i14 = i13;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i14) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str117 = tVar.f11714c;
                                        String str28 = "home tab invalid: " + oVar;
                                        Qe.k.e(str117, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str28, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str117, "]"), str28);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str118 = tVar.f11714c;
                                    String str29 = "home tab invalid: " + oVar;
                                    Qe.k.e(str118, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str29, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str118, "]"), str29);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str119 = tVar.f11714c;
                                String str210 = "home tab invalid: " + oVar;
                                Qe.k.e(str119, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str210, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str119, "]"), str210);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str211 = tVar.f11714c;
                            Qe.k.e(str211, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str211, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str212 = (String) objS;
                        if (str212 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str212, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str213 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str213, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str214 = (String) objS2;
                        if (str214 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str213, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str215 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str213, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str216 = (String) objS4;
                            if (str216 != null) {
                                boolean zEquals = str216.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str214, str215, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str214);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str217 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str217, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str217, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str217, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str310 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str311 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str310, str31, str311, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str314 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str314, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str315 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str315);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str316 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str317 = oVar2.f39838d;
                                string3 = str317 != null ? str317 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str316, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str316, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str316, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i14 = 3;
        this.j = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i15 = i14;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i15) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str119 = tVar.f11714c;
                                        String str210 = "home tab invalid: " + oVar;
                                        Qe.k.e(str119, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str210, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str119, "]"), str210);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str1110 = tVar.f11714c;
                                    String str211 = "home tab invalid: " + oVar;
                                    Qe.k.e(str1110, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str211, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1110, "]"), str211);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str1111 = tVar.f11714c;
                                String str212 = "home tab invalid: " + oVar;
                                Qe.k.e(str1111, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str212, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1111, "]"), str212);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str213 = tVar.f11714c;
                            Qe.k.e(str213, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str213, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str214 = (String) objS;
                        if (str214 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str214, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str215 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str215, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str216 = (String) objS2;
                        if (str216 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str215, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str217 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str215, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str218 = (String) objS4;
                            if (str218 != null) {
                                boolean zEquals = str218.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str216, str217, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str216);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str219 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str219, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str219, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str219, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str312 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str313 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str312, str31, str313, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str316 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str316, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str317 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str317);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str318 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str319 = oVar2.f39838d;
                                string3 = str319 != null ? str319 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str318, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str318, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str318, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i15 = 4;
        this.f11723n = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i16 = i15;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i16) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str1111 = tVar.f11714c;
                                        String str212 = "home tab invalid: " + oVar;
                                        Qe.k.e(str1111, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str212, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1111, "]"), str212);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str1112 = tVar.f11714c;
                                    String str213 = "home tab invalid: " + oVar;
                                    Qe.k.e(str1112, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str213, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1112, "]"), str213);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str1113 = tVar.f11714c;
                                String str214 = "home tab invalid: " + oVar;
                                Qe.k.e(str1113, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str214, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1113, "]"), str214);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str215 = tVar.f11714c;
                            Qe.k.e(str215, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str215, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str216 = (String) objS;
                        if (str216 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str216, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str217 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str217, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str218 = (String) objS2;
                        if (str218 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str217, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str219 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str217, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str2110 = (String) objS4;
                            if (str2110 != null) {
                                boolean zEquals = str2110.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str218, str219, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str218);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2111 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str2111, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2111, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str2111, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str314 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str315 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str314, str31, str315, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str318 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str318, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str319 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str319);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3110 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str3111 = oVar2.f39838d;
                                string3 = str3111 != null ? str3111 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str3110, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3110, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str3110, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        this.f11724o = new q(i15);
        final int i16 = 5;
        this.f11725p = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i17 = i16;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i17) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str1113 = tVar.f11714c;
                                        String str214 = "home tab invalid: " + oVar;
                                        Qe.k.e(str1113, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str214, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1113, "]"), str214);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str1114 = tVar.f11714c;
                                    String str215 = "home tab invalid: " + oVar;
                                    Qe.k.e(str1114, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str215, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1114, "]"), str215);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str1115 = tVar.f11714c;
                                String str216 = "home tab invalid: " + oVar;
                                Qe.k.e(str1115, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str216, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1115, "]"), str216);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str217 = tVar.f11714c;
                            Qe.k.e(str217, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str217, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str218 = (String) objS;
                        if (str218 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str218, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str219 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str219, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str2110 = (String) objS2;
                        if (str2110 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str219, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str2111 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str219, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str2112 = (String) objS4;
                            if (str2112 != null) {
                                boolean zEquals = str2112.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str2110, str2111, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str2110);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2113 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str2113, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2113, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str2113, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str316 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str317 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str316, str31, str317, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str3110 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str3110, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3111 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3111);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3112 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str3113 = oVar2.f39838d;
                                string3 = str3113 != null ? str3113 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str3112, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3112, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str3112, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i17 = 6;
        this.f11726q = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i18 = i17;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i18) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str1115 = tVar.f11714c;
                                        String str216 = "home tab invalid: " + oVar;
                                        Qe.k.e(str1115, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str216, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1115, "]"), str216);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str1116 = tVar.f11714c;
                                    String str217 = "home tab invalid: " + oVar;
                                    Qe.k.e(str1116, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str217, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1116, "]"), str217);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str1117 = tVar.f11714c;
                                String str218 = "home tab invalid: " + oVar;
                                Qe.k.e(str1117, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str218, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1117, "]"), str218);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str219 = tVar.f11714c;
                            Qe.k.e(str219, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str219, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str2110 = (String) objS;
                        if (str2110 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str2110, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str2111 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str2111, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str2112 = (String) objS2;
                        if (str2112 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str2111, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str2113 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str2111, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str2114 = (String) objS4;
                            if (str2114 != null) {
                                boolean zEquals = str2114.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str2112, str2113, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str2112);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2115 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str2115, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2115, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str2115, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str318 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str319 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str318, str31, str319, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str3112 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str3112, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3113 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3113);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3114 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str3115 = oVar2.f39838d;
                                string3 = str3115 != null ? str3115 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str3114, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3114, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str3114, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i18 = 7;
        this.f11727r = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i19 = i18;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i19) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str1117 = tVar.f11714c;
                                        String str218 = "home tab invalid: " + oVar;
                                        Qe.k.e(str1117, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str218, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1117, "]"), str218);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str1118 = tVar.f11714c;
                                    String str219 = "home tab invalid: " + oVar;
                                    Qe.k.e(str1118, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str219, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1118, "]"), str219);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str1119 = tVar.f11714c;
                                String str2110 = "home tab invalid: " + oVar;
                                Qe.k.e(str1119, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str2110, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1119, "]"), str2110);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str2111 = tVar.f11714c;
                            Qe.k.e(str2111, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2111, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str2112 = (String) objS;
                        if (str2112 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str2112, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str2113 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str2113, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str2114 = (String) objS2;
                        if (str2114 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str2113, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str2115 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str2113, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str2116 = (String) objS4;
                            if (str2116 != null) {
                                boolean zEquals = str2116.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str2114, str2115, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str2114);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2117 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str2117, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2117, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str2117, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str3110 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3111 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3110, str31, str3111, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str3114 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str3114, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3115 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3115);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3116 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str3117 = oVar2.f39838d;
                                string3 = str3117 != null ? str3117 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str3116, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3116, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str3116, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i19 = 8;
        this.f11728s = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i110 = i19;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i110) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str1119 = tVar.f11714c;
                                        String str2110 = "home tab invalid: " + oVar;
                                        Qe.k.e(str1119, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str2110, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str1119, "]"), str2110);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str11110 = tVar.f11714c;
                                    String str2111 = "home tab invalid: " + oVar;
                                    Qe.k.e(str11110, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str2111, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str11110, "]"), str2111);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str11111 = tVar.f11714c;
                                String str2112 = "home tab invalid: " + oVar;
                                Qe.k.e(str11111, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str2112, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str11111, "]"), str2112);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str2113 = tVar.f11714c;
                            Qe.k.e(str2113, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2113, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str2114 = (String) objS;
                        if (str2114 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str2114, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str2115 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str2115, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str2116 = (String) objS2;
                        if (str2116 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str2115, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str2117 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str2115, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str2118 = (String) objS4;
                            if (str2118 != null) {
                                boolean zEquals = str2118.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str2116, str2117, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str2116);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str2119 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str2119, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2119, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str2119, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str3112 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3113 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3112, str31, str3113, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str3116 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str3116, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3117 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3117);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str3118 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str3119 = oVar2.f39838d;
                                string3 = str3119 != null ? str3119 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str3118, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3118, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str3118, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
        final int i20 = 9;
        this.f11729t = new p255ra.a(this) { // from class: Q8.r

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ t f11710b;

            {
                this.f11710b = this;
            }

            /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[PHI: r4
              0x03b4: PHI (r4v30 java.lang.String) = (r4v29 java.lang.String), (r4v42 java.lang.String) binds: [B:185:0x036c, B:204:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:215:0x03e1  */
            /* JADX WARN: Code duplicated, block: B:218:0x03ee  */
            /* JADX WARN: Code duplicated, block: B:220:0x03f9  */
            /* JADX WARN: Code duplicated, block: B:246:0x04b2  */
            /* JADX WARN: Code duplicated, block: B:463:0x0918  */
            /* JADX WARN: Code duplicated, block: B:93:0x0191  */
            /* JADX WARN: Instruction removed from duplicated block: B:463:0x0918, please report this as an issue */
            @Override // p255ra.a
            public final p255ra.e a(p140ja.o oVar) {
                String str;
                String string;
                p255ra.c cVar;
                String str2;
                EnumC0744l enumC0744l;
                Object objS;
                String str3;
                p255ra.c cVar2;
                String str4;
                Object objS2;
                Object objS3;
                Object objS4;
                p255ra.c cVar3;
                Object objS5;
                g gVar;
                String str5;
                String str6;
                Object jVar;
                List list;
                String str7;
                List list2;
                String str8;
                Object objS6;
                String str9;
                String str10;
                String str11;
                String string2;
                Integer numZ0;
                String str12;
                String str13;
                Long lA0;
                p255ra.c cVar4;
                p255ra.c cVar5;
                Object objS7;
                Object objA;
                Object objS8;
                Df.m mVar;
                String str14;
                Object objS9;
                Object objS10;
                int i110 = i20;
                C1936c0 c1936c0 = C1936c0.f36839a;
                String string3 = "";
                t tVar = this.f11710b;
                p255ra.e cVar6 = p255ra.d.f45008a;
                switch (i110) {
                    case 0:
                        t tVar2 = this.f11710b;
                        String str15 = tVar2.f11714c;
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            List list3 = (List) oVar.f39841g.get("pcType");
                            Integer numZ1 = (list3 == null || (str2 = (String) Be.m.z0(list3)) == null) ? null : Ze.u.z0(str2);
                            if (numZ1 != null) {
                                List list4 = (List) oVar.f39841g.get("gameId");
                                String str16 = (list4 == null || (str = (String) Be.m.z0(list4)) == null || (string = Ze.n.m1(str).toString()) == null || string.length() <= 0) ? null : string;
                                List list5 = (List) oVar.f39841g.get("needLaunch");
                                boolean zA = Qe.k.a(list5 != null ? (String) Be.m.z0(list5) : null, "1");
                                BlinkApplication blinkApplication = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0221n0(numZ1, str16, tVar2, zA, null, 2));
                                return cVar6;
                            }
                            p284tb.a.c(str15, "cloudDeviceAdd pcType invalid: " + oVar, null);
                            cVar = new p255ra.c("cloudDeviceAdd pcType invalid");
                        } else {
                            String str17 = "cloudDeviceAdd rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str15, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str17, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str15, "]"), str17);
                            cVar = new p255ra.c("cloudDeviceAdd rejected, cloudPc not enable");
                        }
                        return cVar;
                    case 1:
                        List list6 = (List) oVar.f39841g.get("tab");
                        String str18 = list6 != null ? (String) Be.m.z0(list6) : null;
                        if (str18 == null) {
                            enumC0744l = null;
                        } else {
                            int iHashCode = str18.hashCode();
                            if (iHashCode != -1408204183) {
                                if (iHashCode != -1335157162) {
                                    if (iHashCode == 3351635 && str18.equals("mine")) {
                                        enumC0744l = EnumC0744l.f12788d;
                                    } else {
                                        String str11111 = tVar.f11714c;
                                        String str2112 = "home tab invalid: " + oVar;
                                        Qe.k.e(str11111, RemoteMessageConst.Notification.TAG);
                                        Qe.k.e(str2112, "message");
                                        Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str11111, "]"), str2112);
                                        enumC0744l = null;
                                    }
                                } else if (str18.equals("device")) {
                                    enumC0744l = EnumC0744l.f12785a;
                                } else {
                                    String str11112 = tVar.f11714c;
                                    String str2113 = "home tab invalid: " + oVar;
                                    Qe.k.e(str11112, RemoteMessageConst.Notification.TAG);
                                    Qe.k.e(str2113, "message");
                                    Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str11112, "]"), str2113);
                                    enumC0744l = null;
                                }
                            } else if (str18.equals("assist")) {
                                enumC0744l = EnumC0744l.f12786b;
                            } else {
                                String str11113 = tVar.f11714c;
                                String str2114 = "home tab invalid: " + oVar;
                                Qe.k.e(str11113, RemoteMessageConst.Notification.TAG);
                                Qe.k.e(str2114, "message");
                                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str11113, "]"), str2114);
                                enumC0744l = null;
                            }
                        }
                        if (enumC0744l != null) {
                            p102gc.a.b(new E(enumC0744l));
                        }
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 2:
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str2115 = tVar.f11714c;
                            Qe.k.e(str2115, RemoteMessageConst.Notification.TAG);
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2115, "]"), "cloudDeviceMarket rejected, cloudPc not enable");
                            return new p255ra.c("cloudDeviceMarket rejected, cloudPc not enable");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                        p102gc.a.b(new E(EnumC0744l.f12787c));
                        p102gc.a.b(new D(EnumC0742j.f12782b));
                        tVar.c().k(b0.Home, null);
                        return cVar6;
                    case 3:
                        try {
                            List list7 = (List) oVar.f39841g.get("id");
                            objS = list7 != null ? (String) Be.m.z0(list7) : null;
                            break;
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        Throwable thA = Ae.o.a(objS);
                        if (thA != null) {
                            p284tb.a.c(tVar.f11714c, "deviceDetail id invalid: " + oVar, thA);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        String str2116 = (String) objS;
                        if (str2116 == null) {
                            return new p255ra.c("deviceDetail id invalid");
                        }
                        if (tVar.c().g()) {
                            return cVar6;
                        }
                        tVar.g(str2116, null, false);
                        return cVar6;
                    case 4:
                        List list8 = (List) oVar.f39841g.get("path");
                        String string4 = (list8 == null || (str4 = (String) Be.m.z0(list8)) == null) ? null : Ze.n.m1(str4).toString();
                        string3 = string4 != null ? string4 : "";
                        if (string3.length() == 0) {
                            p284tb.a.c(tVar.f11714c, "wxmpOpen path invalid: " + oVar, null);
                            cVar2 = new p255ra.c("wxmpOpen path invalid");
                        } else {
                            Ae.q qVar = p042ca.c.f21783a;
                            Ae.q qVar2 = Ud.d.f13999a;
                            if (Ud.d.a().isWXAppInstalled()) {
                                List list9 = (List) oVar.f39841g.get("auth");
                                if (list9 == null || (str3 = (String) Be.m.z0(list9)) == null) {
                                    str3 = "1";
                                }
                                if (str3.equals("1")) {
                                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                    p179m5.d.X(c1936c0, new C0061c(string3, (Object) tVar, (Ee.e) null, 29));
                                    return cVar6;
                                }
                                Ud.d.b();
                                WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                                req.userName = "gh_24971efd405b";
                                req.path = string3;
                                req.miniprogramType = 0;
                                if (Ud.d.a().sendReq(req)) {
                                    return cVar6;
                                }
                                cVar2 = new p255ra.c("wxmpOpen launch failed");
                            } else {
                                cVar2 = new p255ra.c("wechat not installed");
                            }
                        }
                        return cVar2;
                    case 5:
                        K8.a.j(tVar.c(), b0.QrcodeLogin, oVar.toString(), c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 6:
                        String str2117 = tVar.f11714c;
                        try {
                            List list10 = (List) oVar.f39841g.get("deviceId");
                            objS2 = list10 != null ? (String) Be.m.z0(list10) : null;
                            break;
                        } catch (Throwable th2) {
                            objS2 = Y4.b.s(th2);
                        }
                        Throwable thA2 = Ae.o.a(objS2);
                        if (thA2 != null) {
                            p284tb.a.c(str2117, "assistance deviceId invalid: " + oVar, thA2);
                        }
                        if (objS2 instanceof Ae.n) {
                            objS2 = null;
                        }
                        String str2118 = (String) objS2;
                        if (str2118 != null) {
                            try {
                                List list11 = (List) oVar.f39841g.get("code");
                                objS3 = list11 != null ? (String) Be.m.z0(list11) : null;
                            } catch (Throwable th3) {
                                objS3 = Y4.b.s(th3);
                            }
                            Throwable thA3 = Ae.o.a(objS3);
                            if (thA3 != null) {
                                p284tb.a.c(str2117, "assistance url code invalid: " + oVar, thA3);
                            }
                            if (objS3 instanceof Ae.n) {
                                objS3 = null;
                            }
                            String str2119 = (String) objS3;
                            try {
                                List list12 = (List) oVar.f39841g.get("controlledLogin");
                                objS4 = list12 != null ? (String) Be.m.z0(list12) : null;
                            } catch (Throwable th4) {
                                objS4 = Y4.b.s(th4);
                            }
                            Throwable thA4 = Ae.o.a(objS4);
                            if (thA4 != null) {
                                p284tb.a.c(str2117, "assistance url controlledLogin invalid: " + oVar, thA4);
                            }
                            if (objS4 instanceof Ae.n) {
                                objS4 = null;
                            }
                            String str21110 = (String) objS4;
                            if (str21110 != null) {
                                boolean zEquals = str21110.equals("1");
                                if (!tVar.c().g()) {
                                    AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                                    p102gc.a.b(new E(EnumC0744l.f12786b));
                                    p102gc.a.b(new C0733a(str2118, str2119, zEquals));
                                    tVar.c().k(b0.Home, null);
                                }
                                List list13 = (List) oVar.f39841g.get("flag_pre_login");
                                boolean z = (list13 != null ? (String) Be.m.z0(list13) : null) != null;
                                Qc.k kVar = new Qc.k(Qc.i.uuremote_support_Invoke_client);
                                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                                linkedHashMap.put(Qc.p.controlled_device_id, str2118);
                                linkedHashMap.put(Qc.p.controller_login, Boolean.valueOf(!z));
                                linkedHashMap.put(Qc.p.controlled_login, Boolean.valueOf(zEquals));
                                kVar.a();
                                return cVar6;
                            }
                            cVar3 = new p255ra.c("assistance url controlledLogin invalid");
                            break;
                        } else {
                            cVar3 = new p255ra.c("assistance deviceId invalid");
                        }
                        return cVar3;
                    case 7:
                        String str21111 = tVar.f11714c;
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str30 = "cloudDisk rejected, cloud pc not enable: " + oVar;
                            Qe.k.e(str21111, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str30, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str21111, "]"), str30);
                            return new p255ra.c("cloudDisk rejected, cloud pc not enable");
                        }
                        try {
                            List list14 = (List) oVar.f39841g.get("disk_id");
                            objS5 = list14 != null ? (String) Be.m.z0(list14) : null;
                            break;
                        } catch (Throwable th5) {
                            objS5 = Y4.b.s(th5);
                        }
                        Throwable thA5 = Ae.o.a(objS5);
                        if (thA5 != null) {
                            p284tb.a.c(str21111, "cloudDisk disk_id invalid: " + oVar, thA5);
                        }
                        if (objS5 instanceof Ae.n) {
                            objS5 = null;
                        }
                        K8.a aVarC = tVar.c();
                        b0 b0Var = b0.CloudDiskManage;
                        d dVar = new d((String) objS5);
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string3 = sVar.d(d.Companion.serializer(), dVar);
                            break;
                        } catch (IllegalArgumentException unused) {
                            string3 = og.c.T(dVar).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(d.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar3 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC, b0Var, string3, c0.f17056a, c0.f17058c, 16);
                        return cVar6;
                    case 8:
                        f fVar = g.Companion;
                        fVar.getClass();
                        String strS0 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr = p255ra.b.f45006a;
                        if (strS0.equals("device/authorize")) {
                            List list15 = (List) oVar.f39841g.get("callback");
                            String string5 = (list15 == null || (str6 = (String) Be.m.z0(list15)) == null) ? null : Ze.n.m1(str6).toString();
                            if (string5 == null) {
                                string5 = "";
                            }
                            if (string5.length() != 0 && p321w7.c.E(string5)) {
                                List list16 = (List) oVar.f39841g.get("nonce");
                                String string6 = (list16 == null || (str5 = (String) Be.m.z0(list16)) == null) ? null : Ze.n.m1(str5).toString();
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
                            return new p255ra.c("deviceAuthorize request invalid");
                        }
                        K8.a aVarC2 = tVar.c();
                        b0 b0Var2 = b0.DeviceAuthorize;
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string3 = sVar2.d(fVar.serializer(), gVar);
                            break;
                        } catch (IllegalArgumentException unused2) {
                            string3 = og.c.T(gVar).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(g.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar4 = p042ca.c.f21783a;
                        }
                        K8.a.j(aVarC2, b0Var2, string3, c0.f17057b, c0.f17061f, 16);
                        return cVar6;
                    case 9:
                        m.Companion.getClass();
                        String strS1 = Ze.n.S0(oVar.f39840f, "/");
                        p255ra.b[] bVarArr2 = p255ra.b.f45006a;
                        Ee.e eVar = null;
                        if (strS1.equals("device/control")) {
                            LinkedHashMap linkedHashMap2 = oVar.f39841g;
                            List list17 = (List) linkedHashMap2.get("callback");
                            String string7 = (list17 == null || (str12 = (String) Be.m.z0(list17)) == null) ? null : Ze.n.m1(str12).toString();
                            String str31 = (string7 == null || !p321w7.c.E(string7)) ? null : string7;
                            if (string7 == null || str31 != null) {
                                List list18 = (List) linkedHashMap2.get("window_type");
                                boolean z2 = (list18 == null || (str11 = (String) Be.m.z0(list18)) == null || (string2 = Ze.n.m1(str11).toString()) == null || (numZ0 = Ze.u.z0(string2)) == null || numZ0.intValue() != 1) ? false : true;
                                if (!z2) {
                                    str31 = null;
                                }
                                List list19 = (List) linkedHashMap2.get("anonymous_device_id");
                                String string8 = (list19 == null || (str10 = (String) Be.m.z0(list19)) == null) ? null : Ze.n.m1(str10).toString();
                                List list20 = (List) linkedHashMap2.get("id");
                                String string9 = (list20 == null || (str9 = (String) Be.m.z0(list20)) == null) ? null : Ze.n.m1(str9).toString();
                                if (string9 != null) {
                                    String str3114 = string9;
                                    list = (List) linkedHashMap2.get("source");
                                    if (list != null || (str7 = (String) Be.m.z0(list)) == null) {
                                        str7 = "desktop";
                                    }
                                    String str3115 = str7;
                                    list2 = (List) linkedHashMap2.get(RemoteMessageConst.FROM);
                                    if (list2 != null) {
                                        str8 = (String) Be.m.z0(list2);
                                    } else {
                                        str8 = null;
                                    }
                                    jVar = new j(new m(str3114, str31, str3115, str8, z2));
                                } else if (string8 != null) {
                                    byte[] bArrN = p279t5.a.n();
                                    String strB1 = Ze.n.b1(string8, "v1.", "");
                                    if (bArrN == null || strB1.length() == 0) {
                                        jVar = new i(h.DEVICE_NOT_FOUND, str31);
                                    } else {
                                        try {
                                            Wf.m mVar2 = Wf.m.f15221d;
                                            Wf.m mVarB = p151k8.c.b(strB1);
                                            objS6 = mVarB != null ? Ze.u.m0(Ye.k.m(bArrN, mVarB.r())) : null;
                                        } catch (Throwable th6) {
                                            objS6 = Y4.b.s(th6);
                                        }
                                        if (objS6 instanceof Ae.n) {
                                            objS6 = null;
                                        }
                                        string9 = (String) objS6;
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
                                                str8 = (String) Be.m.z0(list2);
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
                            h hVar4 = iVar.f11695a;
                            if (hVar4 == hVar3) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                            }
                            m.Companion.getClass();
                            l.a(hVar4, iVar.f11696b);
                            cVar4 = new p255ra.c("deviceControl ".concat(hVar4.f11694a));
                        } else {
                            if (!(jVar instanceof j)) {
                                throw new Ae.g();
                            }
                            m mVar3 = ((j) jVar).f11697a;
                            String str3118 = mVar3.f11699a;
                            List list21 = (List) oVar.f39841g.get("expire");
                            if (list21 == null || (str13 = (String) Be.m.z0(list21)) == null || (lA0 = Ze.u.A0(str13)) == null || lA0.longValue() >= AbstractC0945a.f(p014af.f.f17939a)) {
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                p179m5.d.X(c1936c0, new C0061c(this.f11710b, mVar3, str3118, eVar, 28));
                                return cVar6;
                            }
                            l lVar = m.Companion;
                            String str3119 = mVar3.f11700b;
                            h hVar5 = h.INVALID_REQUEST;
                            lVar.getClass();
                            l.a(hVar5, str3119);
                            cVar4 = new p255ra.c("deviceControl expired");
                        }
                        return cVar4;
                    case 10:
                        String str31110 = tVar.f11714c;
                        List list22 = (List) oVar.f39841g.get("link");
                        String string10 = (list22 == null || (str14 = (String) Be.m.z0(list22)) == null) ? null : Ze.n.m1(str14).toString();
                        if (string10 != null && !Ze.n.M0(string10)) {
                            try {
                                objS7 = new p140ja.o(string10);
                            } catch (Throwable th7) {
                                objS7 = Y4.b.s(th7);
                            }
                            if (objS7 instanceof Ae.n) {
                                objS7 = null;
                            }
                            p140ja.o oVar2 = (p140ja.o) objS7;
                            if (oVar2 != null && Qe.k.a(oVar2.f39835a, "https")) {
                                String str31111 = oVar2.f39838d;
                                string3 = str31111 != null ? str31111 : "";
                                if (string3.length() != 0) {
                                    Df.z zVarF = p186mc.h.f(p186mc.a.f42002m);
                                    if (zVarF == null || (mVar = (Df.m) zVarF.get("data")) == null) {
                                        objA = null;
                                    } else {
                                        try {
                                            Df.s sVar3 = fa.h.f36221a;
                                            sVar3.getClass();
                                            objA = sVar3.a(new C0260c(i0.f3915a), mVar);
                                        } catch (Exception e10) {
                                            p284tb.a.c("JsonIO", mVar.toString(), e10);
                                            objA = null;
                                        }
                                    }
                                    List listM = (List) objA;
                                    if (listM == null) {
                                        listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                    } else {
                                        if (listM.isEmpty()) {
                                            listM = null;
                                        }
                                        if (listM == null) {
                                            listM = p143je.c.M("^.+\\.webapp\\.163\\.com$");
                                        }
                                    }
                                    List<String> list23 = listM;
                                    if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                        for (String str40 : list23) {
                                            try {
                                                Ze.m[] mVarArr = Ze.m.f17165a;
                                                Qe.k.e(str40, "pattern");
                                                Pattern patternCompile = Pattern.compile(str40, 66);
                                                Qe.k.d(patternCompile, "compile(...)");
                                                objS8 = Boolean.valueOf(patternCompile.matcher(string3).matches());
                                            } catch (Throwable th8) {
                                                objS8 = Y4.b.s(th8);
                                            }
                                            Object obj = Boolean.FALSE;
                                            if (objS8 instanceof Ae.n) {
                                                objS8 = obj;
                                            }
                                            if (((Boolean) objS8).booleanValue()) {
                                                List listX0 = Ze.n.X0(oVar2.f39840f, new String[]{"/"}, 6);
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj2 : listX0) {
                                                    if (((String) obj2).length() > 0) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    Iterator it = arrayList.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            String str41 = (String) it.next();
                                                            if (Ze.u.x0(str41, "javascript:", true) || Ze.u.x0(str41, "data:", true) || Ze.u.x0(str41, "vbscript:", true)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                p296u8.a aVar4 = lg.a.f41117b;
                                                if (aVar4 == null) {
                                                    throw new IllegalStateException("KoinApplication has not been started");
                                                }
                                                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(string10, null, null, 30));
                                                return cVar6;
                                            }
                                        }
                                    }
                                }
                            }
                            String strConcat = "messageDetail reject unsafe url: ".concat(string10);
                            Qe.k.e(str31110, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(strConcat, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str31110, "]"), strConcat);
                            cVar5 = new p255ra.c("messageDetail reject unsafe url");
                            break;
                        } else {
                            p284tb.a.c(str31110, "messageDetail link invalid: " + oVar, null);
                            cVar5 = new p255ra.c("messageDetail link invalid");
                        }
                        return cVar5;
                    default:
                        String str42 = tVar.f11714c;
                        p296u8.a aVar5 = lg.a.f41117b;
                        if (aVar5 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (!((p153ka.l) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f()) {
                            String str43 = "cloudDeviceDetail rejected, cloudPc not enable: " + oVar;
                            Qe.k.e(str42, RemoteMessageConst.Notification.TAG);
                            Qe.k.e(str43, "message");
                            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str42, "]"), str43);
                            return new p255ra.c("cloudDeviceDetail rejected, cloudPc not enable");
                        }
                        try {
                            List list24 = (List) oVar.f39841g.get("id");
                            objS9 = list24 != null ? (String) Be.m.z0(list24) : null;
                            break;
                        } catch (Throwable th9) {
                            objS9 = Y4.b.s(th9);
                        }
                        Throwable thA6 = Ae.o.a(objS9);
                        if (thA6 != null) {
                            p284tb.a.c(str42, "cloud deviceDetail id invalid: " + oVar, thA6);
                        }
                        if (objS9 instanceof Ae.n) {
                            objS9 = null;
                        }
                        String str44 = (String) objS9;
                        if (str44 != null) {
                            try {
                                List list25 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                                objS10 = list25 != null ? (String) Be.m.z0(list25) : null;
                            } catch (Throwable th10) {
                                objS10 = Y4.b.s(th10);
                            }
                            if (objS10 instanceof Ae.n) {
                                objS10 = null;
                            }
                            String str45 = (String) objS10;
                            if (str45 != null) {
                                new Qc.h(str45, 14).a();
                            }
                            if (!tVar.c().g()) {
                                tVar.g(str44, null, false);
                            }
                            break;
                        } else {
                            cVar6 = new p255ra.c("cloud deviceDetail id invalid");
                        }
                        return cVar6;
                }
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(t tVar, Ge.c cVar) {
        s sVar;
        if (cVar instanceof s) {
            sVar = (s) cVar;
            int i7 = sVar.f11713c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                sVar.f11713c = i7 - Integer.MIN_VALUE;
            } else {
                sVar = new s(tVar, cVar);
            }
        } else {
            sVar = new s(tVar, cVar);
        }
        Object objT = sVar.f11711a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = sVar.f11713c;
        if (i10 == 0) {
            Y4.b.P(objT);
            int i11 = p014af.b.f17923d;
            long jP = p014af.g.p(5, p014af.d.SECONDS);
            C0066a c0066a = new C0066a(2, null, 15);
            sVar.f11713c = 1;
            objT = p104gf.D.T(p104gf.D.O(jP), c0066a, sVar);
            if (objT == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objT);
        }
        return Boolean.valueOf(objT != null);
    }

    public static final String f(p140ja.o oVar, String str) {
        String str2;
        String string;
        List list = (List) oVar.f39841g.get(str);
        if (list == null || (str2 = (String) Be.m.z0(list)) == null || (string = Ze.n.m1(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    @Override // Q8.AbstractC0715a, p255ra.a
    public final p255ra.e a(p140ja.o oVar) {
        String str;
        p255ra.e eVarA = super.a(oVar);
        if (Qe.k.a(eVarA, p255ra.d.f45008a)) {
            str = "0";
        } else {
            if (!(eVarA instanceof p255ra.c)) {
                throw new Ae.g();
            }
            str = ((p255ra.c) eVarA).f45007a;
        }
        String string = oVar.toString();
        Qe.k.e(string, "deeplink");
        Qe.k.e(str, "result");
        Qc.b bVar = new Qc.b(Qc.i.app_deeplink);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f12207b;
        linkedHashMap.put(Qc.p.deeplink_string, string);
        linkedHashMap.put(Qc.p.result_string, str);
        bVar.a();
        return eVarA;
    }

    @Override // Q8.AbstractC0715a
    public final p255ra.a b(String str) {
        p255ra.b[] bVarArr = p255ra.b.f45006a;
        if (str.equals("")) {
            return this.f11679b;
        }
        if (str.equals("home")) {
            return this.f11719h;
        }
        if (str.equals("message/center")) {
            return this.f11715d;
        }
        if (str.equals("message/detail")) {
            return this.f11716e;
        }
        if (str.equals("device/detail")) {
            return this.j;
        }
        if (str.equals("cloudDevice/detail")) {
            return this.f11717f;
        }
        if (str.equals("cloudDeviceAdd")) {
            return this.f11718g;
        }
        if (str.equals("cloudDeviceMarket")) {
            return this.f11720i;
        }
        if (str.equals("purchase/center")) {
            return this.k;
        }
        if (str.equals("purchase/member")) {
            return this.f11721l;
        }
        if (str.equals("purchase/coupons")) {
            return this.f11722m;
        }
        if (str.equals("device/control")) {
            return this.f11729t;
        }
        if (str.equals("device/authorize")) {
            return this.f11728s;
        }
        if (str.equals("wolGuide")) {
            return this.f11724o;
        }
        if (str.equals("qrcodeLogin")) {
            return this.f11725p;
        }
        if (str.equals("assistance")) {
            return this.f11726q;
        }
        if (str.equals("mine/cloudDisk")) {
            return this.f11727r;
        }
        if (str.equals("wxmp/open")) {
            return this.f11723n;
        }
        return null;
    }

    @Override // Q8.AbstractC0715a
    public final String d() {
        return this.f11714c;
    }

    public final void g(String str, String str2, boolean z) {
        String str3;
        String string;
        K8.a aVarC = c();
        b0 b0Var = b0.DeviceDetail;
        Df.s sVar = fa.h.f36221a;
        p pVar = new p(str, str2, z);
        try {
            Df.s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(p.Companion.serializer(), pVar);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(pVar).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(p.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            Ae.q qVar = p042ca.c.f21783a;
            str3 = "";
        }
        str3 = string;
        aVarC.i(b0Var, str3, c0.f17056a, c0.f17058c, d0.f17066b);
    }
}
