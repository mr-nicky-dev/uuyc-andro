package Ac;

import A0.AbstractC0055b;
import A0.C0057d;
import android.os.Build;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.push.DeviceInfoChanged;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p104gf.C1934b0;
import p104gf.C1936c0;
import p104gf.z0;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;
import p158kf.X;
import p158kf.Z;
import p324wa.c0;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1934b0 f1426d = p104gf.D.H("StreamerControlledAsync");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f1429g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f1430h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f1431i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f1432l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f1433m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public z0 f1434n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f1435o;

    public s() {
        long jP;
        Ae.j jVar = Ae.j.f1682a;
        this.f1427e = U3.f.I(jVar, new k(0));
        this.f1428f = U3.f.I(jVar, new k(1 == true ? 1 : 0));
        this.f1429g = N.c(Be.t.f2604a);
        Z zC = N.c(Boolean.valueOf(p114ha.c.f37443a.a("key_allow_controlled", false) && p042ca.g.f21802e));
        this.f1430h = zC;
        this.f1431i = new I(zC);
        Z zC2 = N.c(null);
        this.j = zC2;
        this.k = new I(zC2);
        Z zC3 = N.c(new G(false, false));
        this.f1432l = zC3;
        if (Build.VERSION.SDK_INT >= 34) {
            int i7 = p014af.b.f17923d;
            jP = p014af.g.p(100, p014af.d.MILLISECONDS);
        } else {
            int i10 = p014af.b.f17923d;
            jP = p014af.g.p(0, p014af.d.MILLISECONDS);
        }
        InterfaceC2154g interfaceC2154gM = N.m(zC3, p104gf.D.O(jP));
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f1433m = N.w(interfaceC2154gM, C1936c0.f36839a, Q.f40446a, zC3.getValue());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public static final IPluginStreamer r(s sVar) {
        return (IPluginStreamer) sVar.f1427e.getValue();
    }

    @Override // Ac.x, p339x8.a
    public final void A(String str) {
        t(((Boolean) this.f1431i.f40419a.getValue()).booleanValue(), false);
        super.A(str);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [Ae.i, java.lang.Object] */
    @Override // Ac.x, p228pc.c
    public final void d(PushMsg pushMsg) {
        Qe.k.e(pushMsg, "pushMsg");
        super.d(pushMsg);
        if (!(pushMsg instanceof DeviceInfoChanged)) {
            if (pushMsg instanceof DeviceUnbind) {
                c0 data = ((DeviceUnbind) pushMsg).getData();
                String str = data.f48132a;
                p228pc.a aVar = (p228pc.a) l().f40419a.getValue();
                if (Qe.k.a(str, aVar != null ? aVar.f43546a : null)) {
                    String str2 = "master device " + data.f48132a + " unbind, clearRoom";
                    Qe.k.e(str2, "message");
                    Log.i("[" + p284tb.a.f46656b + "][AndroidControlledRoomService]", str2);
                    i();
                    return;
                }
                return;
            }
            return;
        }
        c0 data2 = ((DeviceInfoChanged) pushMsg).getData();
        String str3 = data2.f48132a;
        List list = data2.f48137f;
        if (!Qe.k.a(str3, p140ja.i.b())) {
            p228pc.a aVar2 = (p228pc.a) l().f40419a.getValue();
            if (!Qe.k.a(str3, aVar2 != null ? aVar2.f43546a : null) || data2.f()) {
                return;
            }
            String str4 = "master device " + str3 + " offline, clearRoom";
            Qe.k.e(str4, "message");
            Log.i("[" + p284tb.a.f46656b + "][AndroidControlledRoomService]", str4);
            i();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((i0) obj).e()) {
                arrayList.add(obj);
            }
        }
        Z z = this.f1429g;
        z.getClass();
        z.m(null, arrayList);
        s((p228pc.a) l().f40419a.getValue(), arrayList);
        i0 i0Var = (i0) Be.m.z0(list);
        Integer numValueOf = i0Var != null ? Integer.valueOf(i0Var.f48162e) : null;
        if (Qe.k.a(numValueOf, this.f1435o)) {
            return;
        }
        this.f1435o = numValueOf;
        if (i0Var == null || numValueOf == null) {
            return;
        }
        String str5 = "unknown";
        String str6 = i0Var.d() ? PushConstantsImpl.SERVICE_START_TYPE_SELF : i0Var.c() ? "others_asis" : "unknown";
        int i7 = i0Var.f48161d;
        if (i7 == 1) {
            str5 = "Windows";
        } else if (i7 == 2) {
            str5 = "Android";
        } else if (i7 == 3) {
            str5 = "iOS";
        } else if (i7 == 4) {
            str5 = "MacOS";
        } else if (i7 == 5) {
            str5 = "AndroidTV";
        } else if (i7 == 8) {
            str5 = "Linux";
        } else if (i7 == 9) {
            str5 = "HarmonyOS";
        }
        String str7 = i0Var.f48159b;
        boolean zG = ((p322w8.a) this.f1428f.getValue()).i().g();
        Qe.k.e(str7, "controllerDeviceId");
        Qc.k kVar = new Qc.k(Qc.i.event_controlled);
        LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
        linkedHashMap.put(Qc.p.state_string, str6);
        linkedHashMap.put(Qc.p.controller_platform_new, str5);
        linkedHashMap.put(Qc.p.controller_device_id, str7);
        linkedHashMap.put(Qc.p.controlled_is_login, Boolean.valueOf(zG));
        kVar.a();
    }

    @Override // Ac.x
    public final void i() {
        p311vc.g gVar = (p311vc.g) k();
        gVar.i().getControlledService().clearRoom(gVar.f47858h.f21873a);
        gVar.k();
        gVar.e();
        gVar.f47855e.f21875a = null;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new p311vc.b(gVar, null, 0));
    }

    @Override // Ac.x
    public final X j() {
        return this.f1431i;
    }

    @Override // Ac.x
    public final X m() {
        return this.k;
    }

    @Override // Ac.x, p339x8.a
    public void onAccountLogout() {
        Z z = this.f1429g;
        z.getClass();
        z.m(null, Be.t.f2604a);
        this.j.l(null);
        super.onAccountLogout();
    }

    @Override // Ac.x
    public final void p(p311vc.g gVar) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, null, null, new C0057d(gVar, this, null, 4), 3);
    }

    @Override // Ac.x
    public final void q(boolean z) {
        if (!z) {
            i();
        }
        p114ha.c.f37443a.c("key_allow_controlled", z);
        AbstractC0055b.v(z, this.f1430h, null);
        t(z, true);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0011  */
    public final void s(p228pc.a aVar, List list) {
        i0 i0Var;
        Z z = this.j;
        p298uc.r rVar = (p298uc.r) z.getValue();
        i0 i0Var2 = (i0) Be.m.z0(list);
        if (aVar == null) {
            i0Var2 = null;
        } else if (i0Var2 != null) {
            if (i0.a(i0Var2).equals((rVar == null || (i0Var = rVar.f47308a) == null) ? null : i0.a(i0Var))) {
                i0Var2 = rVar.f47308a;
            }
        } else if (rVar != null) {
            i0Var2 = rVar.f47308a;
        } else {
            i0Var2 = null;
        }
        z.l(aVar != null ? new p298uc.r(i0Var2, aVar.f43552g) : null);
    }

    public final void t(boolean z, boolean z2) {
        z0 z0Var = this.f1434n;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        this.f1434n = bC != null ? p179m5.d.X(bC, new r(z, z2, null)) : null;
    }
}
