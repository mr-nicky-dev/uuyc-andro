package Ac;

import A0.AbstractC0055b;
import Ca.K;
import com.remote.streamer.push.CloudPcDeviceBind;
import com.remote.streamer.push.CloudPcDeviceDeleted;
import com.remote.streamer.push.CloudPcDeviceInfoChanged;
import com.remote.streamer.push.DeviceBind;
import com.remote.streamer.push.DeviceInfoChanged;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TriggerUploadLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x implements p298uc.j, p339x8.a, Hb.c, p228pc.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1446b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1445a = U3.f.I(Ae.j.f1682a, new k(2));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ae.q f1447c = U3.f.J(new A0.v(2, this));

    public x() {
        N.c(null);
        N.c(Boolean.FALSE);
    }

    public void A(String str) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][CommonControlledRoomService]", "onAccountLogin");
        this.f1446b = true;
        ((p311vc.g) k()).f();
        ((p311vc.g) k()).d(this);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p104gf.D.F(bC, null, null, new q(this, eVar, 1), 3);
        }
    }

    @Override // Hb.c
    public final void b() {
        if (this.f1446b) {
            p311vc.g gVar = (p311vc.g) k();
            if (gVar.f47858h.f21873a <= 0) {
                gVar.f47852b.f21871a = 1;
                gVar.m();
            }
        }
    }

    public void d(PushMsg pushMsg) {
        Qe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof DeviceBind) {
            ((Ba.C) n().i()).g(false);
            return;
        }
        if (pushMsg instanceof DeviceUnbind) {
            if (Qe.k.a(((DeviceUnbind) pushMsg).getData().f48132a, p140ja.i.b())) {
                return;
            }
            ((Ba.C) n().i()).g(false);
            return;
        }
        if (!(pushMsg instanceof DeviceInfoChanged)) {
            if ((pushMsg instanceof CloudPcDeviceBind) || (pushMsg instanceof CloudPcDeviceDeleted)) {
                ((Ba.C) n().i()).f(false);
                return;
            }
            if (pushMsg instanceof CloudPcDeviceInfoChanged) {
                ((Ba.C) n().i()).h(((CloudPcDeviceInfoChanged) pushMsg).getData());
                return;
            } else {
                if (pushMsg instanceof TriggerUploadLog) {
                    TriggerUploadLog triggerUploadLog = (TriggerUploadLog) pushMsg;
                    if (Qe.k.a(triggerUploadLog.getData().getDeviceId(), p140ja.i.b())) {
                        return;
                    }
                    p186mc.h.i(triggerUploadLog.getData().getCollectId(), triggerUploadLog.getData().getUserDeviceId(), triggerUploadLog.getData().getDeviceId());
                    return;
                }
                return;
            }
        }
        DeviceInfoChanged deviceInfoChanged = (DeviceInfoChanged) pushMsg;
        if (Qe.k.a(deviceInfoChanged.getData().f48132a, p140ja.i.b())) {
            ((K) n().f46647c.getValue()).b(deviceInfoChanged.getData());
        }
        p341xa.a aVarI = n().i();
        c0 data = deviceInfoChanged.getData();
        Ba.C c10 = (Ba.C) aVarI;
        c10.getClass();
        Qe.k.e(data, "device");
        String str = data.f48132a;
        Z z = c10.f2452b;
        List list = (List) z.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            int i7 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                } else if (Qe.k.a(((c0) it.next()).f48132a, str)) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 >= 0) {
                ArrayList arrayListY0 = Be.m.Y0(list);
                arrayListY0.set(i7, data);
                Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.device.api.model.MyDevice>?>");
                z.m(null, arrayListY0);
                String str2 = "update my device " + str;
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", str2);
            }
        }
        ((Ba.C) n().i()).g(false);
    }

    @Override // p298uc.j
    public final Object f(String str, String str2, Df.z zVar, Ge.c cVar) {
        return p179m5.d.m0(new q(new Bd.a(str, new p271sc.c(zVar, str2)), null, 2), cVar);
    }

    public abstract void i();

    public abstract X j();

    public final p228pc.b k() {
        return (p228pc.b) this.f1447c.getValue();
    }

    public final I l() {
        return ((p311vc.g) k()).j;
    }

    public abstract X m();

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p283ta.c n() {
        return (p283ta.c) this.f1445a.getValue();
    }

    public final boolean o() {
        return l().f40419a.getValue() != null;
    }

    public void onAccountLogout() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][CommonControlledRoomService]", "onAccountLogout");
        if (this.f1446b) {
            this.f1446b = false;
            ((p311vc.g) k()).j(this);
            ((p311vc.g) k()).g();
        }
    }

    public abstract void p(p311vc.g gVar);

    public abstract void q(boolean z);
}
