package V9;

import Ac.C0060b;
import Ac.u;
import Ae.C;
import Df.s;
import Df.z;
import Qe.w;
import Ze.n;
import com.alibaba.android.arouter.facade.Postcard;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.notification.NgPushReceiver;
import com.remote.streamer.push.TransportRPC;
import java.util.Iterator;
import java.util.Map;
import p104gf.B;
import p104gf.D;
import p158kf.Z;
import p298uc.p;
import p298uc.q;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f14128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f14129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TransportRPC.Data f14130c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, h hVar, TransportRPC.Data data, Ee.e eVar) {
        super(2, eVar);
        this.f14128a = str;
        this.f14129b = hVar;
        this.f14130c = data;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new g(this.f14128a, this.f14129b, this.f14130c, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        g gVar = (g) create((B) obj, (Ee.e) obj2);
        C c10 = C.f1672a;
        gVar.invokeSuspend(c10);
        return c10;
    }

    /* JADX WARN: Type inference failed for: r7v30, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String strK;
        Object objA;
        Object objA2;
        boolean zIsEmpty;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        Ee.e eVar = null;
        if (Qe.k.a(this.f14128a, "request_second_screen")) {
            h hVar = this.f14129b;
            z data = this.f14130c.getData();
            String strK2 = data != null ? og.c.K(data, PushConstants.DEVICE_ID, null) : null;
            if (strK2 == null) {
                H.b.v("[", p284tb.a.f46656b, "][TransportRpc]", "second screen request without device_id");
            } else {
                c0 c0VarC = ((Ba.C) ((p283ta.c) hVar.f14131a.getValue()).i()).c(strK2);
                if (c0VarC == null) {
                    String strConcat = "second screen device not found: ".concat(strK2);
                    Qe.k.e(strConcat, "message");
                    H.b.v("[", p284tb.a.f46656b, "][TransportRpc]", strConcat);
                    hVar.a(1002, strK2, "device not found");
                } else {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    Z z = p140ja.f.f39819b;
                    p284tb.a.e("TransportRpc", "second screen request from " + strK2 + ", foreground=" + z.getValue());
                    String strD = p055da.g.d(p241qa.b.f44022d, strK2, "cast_screen", "rpc", Long.valueOf(Qf.l.A(p014af.f.f17939a.b()).a() + 30000));
                    if (((Boolean) z.getValue()).booleanValue()) {
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((K8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.a.class), null, null)).g()) {
                            p284tb.a.e("TransportRpc", "already in control, reply during_control");
                            hVar.a(1001, strK2, "join failed, already in control");
                        } else {
                            p284tb.a.e("TransportRpc", "jump to cast screen: " + strD);
                            p296u8.a aVar3 = lg.a.f41117b;
                            if (aVar3 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            ((p241qa.a) ((p241qa.c) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p241qa.c.class), null, null))).f(strD);
                        }
                    } else {
                        p296u8.a aVar4 = lg.a.f41117b;
                        if (aVar4 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        if (((Ib.a) ((Jb.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f().f10198d.N()) {
                            p284tb.a.e("TransportRpc", "background request: show system notification");
                            String strConcat2 = c0VarC.f48134c;
                            Qe.k.e(strConcat2, "<this>");
                            if (strConcat2.length() > 5) {
                                strConcat2 = n.j1(5, strConcat2).concat("...");
                            }
                            String strD2 = p055da.g.d("%s 正在投屏到当前设备，点击启动应用以继续。", strConcat2);
                            Qe.k.e(strD2, "desc");
                            Qe.k.e(strD, "deeplink");
                            NgPushReceiver ngPushReceiver = NgPushReceiver.f28710b;
                            O4.c.N(p140ja.f.a(), "无线副屏", strD2, strD);
                        } else {
                            p284tb.a.e("TransportRpc", "background request: no notification permission, reply failure");
                            hVar.a(1002, strK2, "app in background");
                        }
                    }
                }
            }
        } else {
            String str = this.f14128a;
            TransportRPC.Data data2 = this.f14130c;
            Qe.k.e(str, "p");
            Qe.k.e(data2, "data");
            if (str.equals("android_control_request")) {
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ac.j jVarF = ((p201nc.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f();
                q qVar = (q) jVarF.f1400e.getValue();
                z data3 = data2.getData();
                if (data3 != null && (strK = og.c.K(data3, "action", null)) != null) {
                    if (strK.equals("exit_control")) {
                        try {
                            s sVar = fa.h.f36221a;
                            sVar.getClass();
                            objA = sVar.a(p285tc.l.Companion.serializer(), data3);
                        } catch (Exception e5) {
                            p284tb.a.c("JsonIO", data3.toString(), e5);
                            objA = null;
                        }
                        p285tc.l lVar = (p285tc.l) objA;
                        if (lVar != null) {
                            p296u8.a aVar6 = lg.a.f41117b;
                            if (aVar6 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            p228pc.b bVarK = ((p201nc.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k();
                            String str2 = lVar.f46692b;
                            p311vc.g gVar = (p311vc.g) bVarK;
                            gVar.getClass();
                            Qe.k.e(str2, "sessionId");
                            p296u8.a aVar7 = lg.a.f41117b;
                            if (aVar7 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            B bC = ((K8.c) ((ug.a) aVar7.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                            if (bC != null) {
                                p179m5.d.X(bC, new p311vc.e(gVar, str2, eVar, 0));
                            }
                            q qVar2 = (q) jVarF.f1400e.getValue();
                            if (!(qVar instanceof p) && (qVar2 instanceof p)) {
                                Q4.a.x().getClass();
                                Postcard postcardK = Q4.a.k("/app/AndroidControlRequestActivity");
                                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                postcardK.navigation(p140ja.f.a());
                            }
                        }
                    } else {
                        try {
                            s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objA2 = sVar2.a(p285tc.c.Companion.serializer(), data3);
                        } catch (Exception e8) {
                            p284tb.a.c("JsonIO", data3.toString(), e8);
                            objA2 = null;
                        }
                        p285tc.c cVar = (p285tc.c) objA2;
                        if (cVar != null) {
                            p285tc.i iVar = cVar.f46666b;
                            String str3 = cVar.f46665a;
                            if (Qe.k.a(str3, "request_control")) {
                                p296u8.a aVar8 = lg.a.f41117b;
                                if (aVar8 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                u uVar = ((p201nc.a) ((ug.a) aVar8.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                                if (!((Boolean) uVar.f1438b.j().getValue()).booleanValue()) {
                                    jVarF.b("switch_is_off", iVar);
                                } else if (((Boolean) p140ja.f.f39819b.getValue()).booleanValue()) {
                                    Iterator it = ((p036c4.a) uVar.f1437a.f1340b.entrySet()).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            if (!jVarF.f1397b.e()) {
                                                jVarF.b("during_request", iVar);
                                                break;
                                            }
                                            try {
                                                if (jVarF.f1399d == null && jVarF.f1398c == null) {
                                                    C0060b c0060b = new C0060b(iVar);
                                                    jVarF.f1399d = c0060b;
                                                    Z z2 = jVarF.f1400e;
                                                    p pVar = new p(iVar.f46688c);
                                                    z2.getClass();
                                                    z2.m(null, pVar);
                                                    p296u8.a aVar9 = lg.a.f41117b;
                                                    if (aVar9 == null) {
                                                        throw new IllegalStateException("KoinApplication has not been started");
                                                    }
                                                    B bC2 = ((K8.c) ((ug.a) aVar9.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                                                    c0060b.f1348b = bC2 != null ? D.F(bC2, null, null, new A0.f(jVarF, c0060b, eVar, 2), 3) : null;
                                                } else {
                                                    jVarF.b("during_request", iVar);
                                                }
                                                jVarF.f1397b.f(null);
                                                break;
                                            } catch (Throwable th) {
                                                jVarF.f1397b.f(null);
                                                throw th;
                                            }
                                        }
                                        p326wc.n nVar = (p326wc.n) ((Map.Entry) it.next()).getValue();
                                        synchronized (nVar.f48447w) {
                                            zIsEmpty = nVar.f48446v.isEmpty();
                                        }
                                        if (!zIsEmpty) {
                                            jVarF.b("during_control", iVar);
                                            break;
                                        }
                                    }
                                } else {
                                    jVarF.b("not_foreground", iVar);
                                }
                            } else if (Qe.k.a(str3, "cancel_request")) {
                                p296u8.a aVar10 = lg.a.f41117b;
                                if (aVar10 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                B bC3 = ((K8.c) ((ug.a) aVar10.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                                if (bC3 != null) {
                                    D.F(bC3, null, null, new A0.f(jVarF, iVar, eVar, 1), 3);
                                }
                            }
                            q qVar3 = (q) jVarF.f1400e.getValue();
                            if (!(qVar instanceof p)) {
                                Q4.a.x().getClass();
                                Postcard postcardK2 = Q4.a.k("/app/AndroidControlRequestActivity");
                                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                                postcardK2.navigation(p140ja.f.a());
                            }
                        }
                    }
                }
            }
        }
        return C.f1672a;
    }
}
