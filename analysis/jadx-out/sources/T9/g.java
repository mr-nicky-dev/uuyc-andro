package T9;

import A0.C0059f;
import Bf.s;
import Bf.z;
import Oe.w;
import Xe.o;
import com.alibaba.android.arouter.facade.Postcard;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.notification.NgPushReceiver;
import com.remote.streamer.push.TransportRPC;
import ef.B;
import ef.D;
import java.util.Iterator;
import java.util.Map;
import p068e9.C1757m5;
import p115hf.Z;
import p268sc.p;
import p268sc.q;
import p297ua.b0;
import p357ye.A;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f13097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f13098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TransportRPC.Data f13099c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, h hVar, TransportRPC.Data data, Ce.d dVar) {
        super(2, dVar);
        this.f13097a = str;
        this.f13098b = hVar;
        this.f13099c = data;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new g(this.f13097a, this.f13098b, this.f13099c, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        g gVar = (g) create((B) obj, (Ce.d) obj2);
        A a10 = A.f48718a;
        gVar.invokeSuspend(a10);
        return a10;
    }

    /* JADX WARN: Type inference failed for: r7v30, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String strS;
        Object objA;
        Object objA2;
        boolean zIsEmpty;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        Ce.d dVar = null;
        if (Oe.k.a(this.f13097a, "request_second_screen")) {
            h hVar = this.f13098b;
            z data = this.f13099c.getData();
            String strS2 = data != null ? p179m5.a.S(data, PushConstants.DEVICE_ID, null) : null;
            if (strS2 == null) {
                H.b.v("[", p257rb.a.f44651b, "][TransportRpc]", "second screen request without device_id");
            } else {
                b0 b0VarC = ((C) ((p256ra.c) hVar.f13100a.getValue()).j()).c(strS2);
                if (b0VarC == null) {
                    String strConcat = "second screen device not found: ".concat(strS2);
                    Oe.k.e(strConcat, "message");
                    H.b.v("[", p257rb.a.f44651b, "][TransportRpc]", strConcat);
                    hVar.a(1002, strS2, "device not found");
                } else {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    Z z = p111ha.f.f36995b;
                    p257rb.a.e("TransportRpc", "second screen request from " + strS2 + ", foreground=" + z.getValue());
                    String strD = p025ba.g.d(p212oa.b.f42799d, strS2, "cast_screen", "rpc", Long.valueOf(Z4.b.y(Ye.f.f16226a.c()).a() + 30000));
                    if (((Boolean) z.getValue()).booleanValue()) {
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((K8.b) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.b.class), null, null)).g()) {
                            p257rb.a.e("TransportRpc", "already in control, reply during_control");
                            hVar.a(1001, strS2, "join failed, already in control");
                        } else {
                            p257rb.a.e("TransportRpc", "jump to cast screen: " + strD);
                            p295u8.a aVar3 = jg.a.f39813b;
                            if (aVar3 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            ((p212oa.a) ((p212oa.c) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p212oa.c.class), null, null))).c(strD);
                        }
                    } else {
                        p295u8.a aVar4 = jg.a.f39813b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((Gb.a) ((Hb.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(Hb.a.class), null, null))).c().f8960d.N()) {
                            p257rb.a.e("TransportRpc", "background request: show system notification");
                            String strConcat2 = b0VarC.f47090c;
                            Oe.k.e(strConcat2, "<this>");
                            if (strConcat2.length() > 5) {
                                strConcat2 = o.S0(5, strConcat2).concat("...");
                            }
                            String strD2 = p025ba.g.d("%s 正在投屏到当前设备，点击启动应用以继续。", strConcat2);
                            Oe.k.e(strD2, "desc");
                            Oe.k.e(strD, "deeplink");
                            NgPushReceiver ngPushReceiver = NgPushReceiver.f29494b;
                            Z4.b.w(p111ha.f.a(), "无线副屏", strD2, strD);
                        } else {
                            p257rb.a.e("TransportRpc", "background request: no notification permission, reply failure");
                            hVar.a(1002, strS2, "app in background");
                        }
                    }
                }
            }
        } else {
            String str = this.f13097a;
            TransportRPC.Data data2 = this.f13099c;
            Oe.k.e(str, "p");
            Oe.k.e(data2, "data");
            if (str.equals("android_control_request")) {
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                yc.h hVarC = ((p172lc.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c();
                q qVar = (q) hVarC.f48515e.getValue();
                z data3 = data2.getData();
                if (data3 != null && (strS = p179m5.a.S(data3, "action", null)) != null) {
                    if (strS.equals("exit_control")) {
                        try {
                            s sVar = da.h.f32575a;
                            sVar.getClass();
                            objA = sVar.a(p258rc.l.Companion.serializer(), data3);
                        } catch (Exception e5) {
                            p257rb.a.c("JsonIO", data3.toString(), e5);
                            objA = null;
                        }
                        p258rc.l lVar = (p258rc.l) objA;
                        if (lVar != null) {
                            p295u8.a aVar6 = jg.a.f39813b;
                            if (aVar6 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            p199nc.b bVarL = ((p172lc.a) ((sg.a) aVar6.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l();
                            String str2 = lVar.f44687b;
                            p282tc.g gVar = (p282tc.g) bVarL;
                            gVar.getClass();
                            Oe.k.e(str2, "sessionId");
                            p295u8.a aVar7 = jg.a.f39813b;
                            if (aVar7 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            B bC = ((K8.d) ((sg.a) aVar7.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                            if (bC != null) {
                                p114he.c.I(bC, new C1757m5(gVar, str2, dVar, 28));
                            }
                            q qVar2 = (q) hVarC.f48515e.getValue();
                            if (!(qVar instanceof p) && (qVar2 instanceof p)) {
                                Q4.a.u().getClass();
                                Postcard postcardN = Q4.a.n("/app/AndroidControlRequestActivity");
                                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                postcardN.navigation(p111ha.f.a());
                            }
                        }
                    } else {
                        try {
                            s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objA2 = sVar2.a(p258rc.c.Companion.serializer(), data3);
                        } catch (Exception e8) {
                            p257rb.a.c("JsonIO", data3.toString(), e8);
                            objA2 = null;
                        }
                        p258rc.c cVar = (p258rc.c) objA2;
                        if (cVar != null) {
                            p258rc.i iVar = cVar.f44661b;
                            String str3 = cVar.f44660a;
                            if (Oe.k.a(str3, "request_control")) {
                                p295u8.a aVar8 = jg.a.f39813b;
                                if (aVar8 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                yc.m mVar = ((p172lc.a) ((sg.a) aVar8.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                                if (!((Boolean) mVar.f48534b.k().getValue()).booleanValue()) {
                                    hVarC.b("switch_is_off", iVar);
                                } else if (((Boolean) p111ha.f.f36995b.getValue()).booleanValue()) {
                                    Iterator it = ((p036c4.a) mVar.f48533a.f48550b.entrySet()).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            if (!hVarC.f48512b.e()) {
                                                hVarC.b("during_request", iVar);
                                                break;
                                            }
                                            try {
                                                if (hVarC.f48514d == null && hVarC.f48513c == null) {
                                                    yc.b bVar = new yc.b(iVar);
                                                    hVarC.f48514d = bVar;
                                                    Z z2 = hVarC.f48515e;
                                                    p pVar = new p(iVar.f44683c);
                                                    z2.getClass();
                                                    z2.m(null, pVar);
                                                    p295u8.a aVar9 = jg.a.f39813b;
                                                    if (aVar9 == null) {
                                                        throw new IllegalStateException("KoinApplication has not been started");
                                                    }
                                                    B bC2 = ((K8.d) ((sg.a) aVar9.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                                                    bVar.f48481b = bC2 != null ? D.F(bC2, null, null, new C0059f(hVarC, bVar, dVar, 23), 3) : null;
                                                } else {
                                                    hVarC.b("during_request", iVar);
                                                }
                                                hVarC.f48512b.f(null);
                                                break;
                                            } catch (Throwable th) {
                                                hVarC.f48512b.f(null);
                                                throw th;
                                            }
                                        }
                                        p299uc.p pVar2 = (p299uc.p) ((Map.Entry) it.next()).getValue();
                                        synchronized (pVar2.f47415w) {
                                            zIsEmpty = pVar2.f47414v.isEmpty();
                                        }
                                        if (!zIsEmpty) {
                                            hVarC.b("during_control", iVar);
                                            break;
                                        }
                                    }
                                } else {
                                    hVarC.b("not_foreground", iVar);
                                }
                            } else if (Oe.k.a(str3, "cancel_request")) {
                                p295u8.a aVar10 = jg.a.f39813b;
                                if (aVar10 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                B bC3 = ((K8.d) ((sg.a) aVar10.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                                if (bC3 != null) {
                                    D.F(bC3, null, null, new C0059f(hVarC, iVar, dVar, 22), 3);
                                }
                            }
                            q qVar3 = (q) hVarC.f48515e.getValue();
                            if (!(qVar instanceof p)) {
                                Q4.a.u().getClass();
                                Postcard postcardN2 = Q4.a.n("/app/AndroidControlRequestActivity");
                                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                                postcardN2.navigation(p111ha.f.a());
                            }
                        }
                    }
                }
            }
        }
        return A.f48718a;
    }
}
