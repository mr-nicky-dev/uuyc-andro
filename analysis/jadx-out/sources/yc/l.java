package yc;

import A0.AbstractC0055b;
import Oe.w;
import android.os.Build;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.push.DeviceInfoChanged;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.C1851b0;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p115hf.X;
import p115hf.Z;
import p297ua.b0;
import p297ua.h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1851b0 f48523d = D.H("StreamerControlledAsync");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f48524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f48525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f48526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f48527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f48528i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f48529l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f48530m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public z0 f48531n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f48532o;

    public l() {
        long jP;
        p357ye.i iVar = p357ye.i.f48728a;
        this.f48524e = p179m5.a.J(iVar, new p098g9.I(29));
        this.f48525f = p179m5.a.J(iVar, new i(0));
        this.f48526g = N.c(p370ze.s.f49141a);
        Z zC = N.c(Boolean.valueOf(p084fa.c.f36012a.a("key_allow_controlled", false) && p010aa.g.f17342e));
        this.f48527h = zC;
        this.f48528i = new I(zC);
        Z zC2 = N.c(null);
        this.j = zC2;
        this.k = new I(zC2);
        Z zC3 = N.c(new t(false, false));
        this.f48529l = zC3;
        if (Build.VERSION.SDK_INT >= 34) {
            int i10 = Ye.b.f16210d;
            jP = Ye.g.p(100, Ye.d.MILLISECONDS);
        } else {
            int i11 = Ye.b.f16210d;
            jP = Ye.g.p(0, Ye.d.MILLISECONDS);
        }
        InterfaceC1972g interfaceC1972gM = N.m(zC3, D.O(jP));
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        this.f48530m = N.w(interfaceC1972gM, C1853c0.f34858a, Q.f37098a, zC3.getValue());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public static final IPluginStreamer s(l lVar) {
        return (IPluginStreamer) lVar.f48524e.getValue();
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, ye.h] */
    @Override // yc.n, p199nc.c
    public final void f(PushMsg pushMsg) {
        Oe.k.e(pushMsg, "pushMsg");
        super.f(pushMsg);
        if (!(pushMsg instanceof DeviceInfoChanged)) {
            if (pushMsg instanceof DeviceUnbind) {
                b0 data = ((DeviceUnbind) pushMsg).getData();
                String str = data.f47088a;
                p199nc.a aVar = (p199nc.a) m().f37071a.getValue();
                if (Oe.k.a(str, aVar != null ? aVar.f42329a : null)) {
                    String str2 = "master device " + data.f47088a + " unbind, clearRoom";
                    Oe.k.e(str2, "message");
                    Log.i("[" + p257rb.a.f44651b + "][AndroidControlledRoomService]", str2);
                    j();
                    return;
                }
                return;
            }
            return;
        }
        b0 data2 = ((DeviceInfoChanged) pushMsg).getData();
        String str3 = data2.f47088a;
        List list = data2.f47093f;
        if (!Oe.k.a(str3, p111ha.i.b())) {
            p199nc.a aVar2 = (p199nc.a) m().f37071a.getValue();
            if (!Oe.k.a(str3, aVar2 != null ? aVar2.f42329a : null) || data2.f()) {
                return;
            }
            String str4 = "master device " + str3 + " offline, clearRoom";
            Oe.k.e(str4, "message");
            Log.i("[" + p257rb.a.f44651b + "][AndroidControlledRoomService]", str4);
            j();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((h0) obj).e()) {
                arrayList.add(obj);
            }
        }
        Z z = this.f48526g;
        z.getClass();
        z.m(null, arrayList);
        t((p199nc.a) m().f37071a.getValue(), arrayList);
        h0 h0Var = (h0) p370ze.l.q0(list);
        Integer numValueOf = h0Var != null ? Integer.valueOf(h0Var.f47119e) : null;
        if (Oe.k.a(numValueOf, this.f48532o)) {
            return;
        }
        this.f48532o = numValueOf;
        if (h0Var == null || numValueOf == null) {
            return;
        }
        String str5 = "unknown";
        String str6 = h0Var.d() ? PushConstantsImpl.SERVICE_START_TYPE_SELF : h0Var.c() ? "others_asis" : "unknown";
        int i10 = h0Var.f47118d;
        if (i10 == 1) {
            str5 = "Windows";
        } else if (i10 == 2) {
            str5 = "Android";
        } else if (i10 == 3) {
            str5 = "iOS";
        } else if (i10 == 4) {
            str5 = "MacOS";
        } else if (i10 == 5) {
            str5 = "AndroidTV";
        } else if (i10 == 8) {
            str5 = "Linux";
        } else if (i10 == 9) {
            str5 = "HarmonyOS";
        }
        String str7 = h0Var.f47116b;
        boolean zG = ((p323w8.a) this.f48525f.getValue()).j().g();
        Oe.k.e(str7, "controllerDeviceId");
        Oc.k kVar = new Oc.k(Oc.i.event_controlled);
        LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
        linkedHashMap.put(Oc.o.state_string, str6);
        linkedHashMap.put(Oc.o.controller_platform_new, str5);
        linkedHashMap.put(Oc.o.controller_device_id, str7);
        linkedHashMap.put(Oc.o.controlled_is_login, Boolean.valueOf(zG));
        kVar.a();
    }

    @Override // yc.n, p340x8.a
    public final void g(String str) {
        u(((Boolean) this.f48528i.f37071a.getValue()).booleanValue(), false);
        super.g(str);
    }

    @Override // yc.n
    public final void j() {
        p282tc.g gVar = (p282tc.g) l();
        gVar.i().getControlledService().clearRoom(gVar.f46565h.f17413a);
        gVar.k();
        gVar.e();
        gVar.f46562e.f17415a = null;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new p282tc.b(gVar, null, 0));
    }

    @Override // yc.n
    public final X k() {
        return this.f48528i;
    }

    @Override // yc.n
    public final X n() {
        return this.k;
    }

    @Override // yc.n, p340x8.a
    public void onAccountLogout() {
        Z z = this.f48526g;
        z.getClass();
        z.m(null, p370ze.s.f49141a);
        this.j.l(null);
        super.onAccountLogout();
    }

    @Override // yc.n
    public final void q(p282tc.g gVar) {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new p299uc.n(gVar, this, null, 12), 3);
    }

    @Override // yc.n
    public final void r(boolean z) {
        if (!z) {
            j();
        }
        p084fa.c.f36012a.c("key_allow_controlled", z);
        AbstractC0055b.v(z, this.f48527h, null);
        u(z, true);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0011  */
    public final void t(p199nc.a aVar, List list) {
        h0 h0Var;
        Z z = this.j;
        p268sc.r rVar = (p268sc.r) z.getValue();
        h0 h0Var2 = (h0) p370ze.l.q0(list);
        if (aVar == null) {
            h0Var2 = null;
        } else if (h0Var2 != null) {
            if (h0.a(h0Var2).equals((rVar == null || (h0Var = rVar.f45840a) == null) ? null : h0.a(h0Var))) {
                h0Var2 = rVar.f45840a;
            }
        } else if (rVar != null) {
            h0Var2 = rVar.f45840a;
        } else {
            h0Var2 = null;
        }
        z.l(aVar != null ? new p268sc.r(h0Var2, aVar.f42335g) : null);
    }

    public final void u(boolean z, boolean z2) {
        z0 z0Var = this.f48531n;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        this.f48531n = bC != null ? p114he.c.I(bC, new k(z, z2, null)) : null;
    }
}
