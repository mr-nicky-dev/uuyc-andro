package yc;

import A0.AbstractC0055b;
import Aa.T;
import Bf.z;
import Oe.w;
import com.remote.streamer.push.CloudPcDeviceBind;
import com.remote.streamer.push.CloudPcDeviceDeleted;
import com.remote.streamer.push.CloudPcDeviceInfoChanged;
import com.remote.streamer.push.DeviceBind;
import com.remote.streamer.push.DeviceInfoChanged;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TriggerUploadLog;
import ef.B;
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p115hf.I;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p297ua.b0;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n implements p268sc.j, p340x8.a, Fb.c, p199nc.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f48537b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f48536a = p179m5.a.J(p357ye.i.f48728a, new i(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f48538c = p179m5.a.K(new p296u9.m(15, this));

    public n() {
        N.c(null);
        N.c(Boolean.FALSE);
    }

    @Override // Fb.c
    public final void b() {
        if (this.f48537b) {
            p282tc.g gVar = (p282tc.g) l();
            if (gVar.f46565h.f17413a <= 0) {
                gVar.f46559b.f17411a = 1;
                gVar.m();
            }
        }
    }

    public void f(PushMsg pushMsg) {
        Oe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof DeviceBind) {
            ((C) o().j()).g(false);
            return;
        }
        if (pushMsg instanceof DeviceUnbind) {
            if (Oe.k.a(((DeviceUnbind) pushMsg).getData().f47088a, p111ha.i.b())) {
                return;
            }
            ((C) o().j()).g(false);
            return;
        }
        if (!(pushMsg instanceof DeviceInfoChanged)) {
            if ((pushMsg instanceof CloudPcDeviceBind) || (pushMsg instanceof CloudPcDeviceDeleted)) {
                ((C) o().j()).f(false);
                return;
            }
            if (pushMsg instanceof CloudPcDeviceInfoChanged) {
                ((C) o().j()).h(((CloudPcDeviceInfoChanged) pushMsg).getData());
                return;
            } else {
                if (pushMsg instanceof TriggerUploadLog) {
                    TriggerUploadLog triggerUploadLog = (TriggerUploadLog) pushMsg;
                    if (Oe.k.a(triggerUploadLog.getData().getDeviceId(), p111ha.i.b())) {
                        return;
                    }
                    p156kc.i.i(triggerUploadLog.getData().getCollectId(), triggerUploadLog.getData().getUserDeviceId(), triggerUploadLog.getData().getDeviceId());
                    return;
                }
                return;
            }
        }
        DeviceInfoChanged deviceInfoChanged = (DeviceInfoChanged) pushMsg;
        if (Oe.k.a(deviceInfoChanged.getData().f47088a, p111ha.i.b())) {
            ((T) o().f44642c.getValue()).b(deviceInfoChanged.getData());
        }
        p311va.a aVarJ = o().j();
        b0 data = deviceInfoChanged.getData();
        C c10 = (C) aVarJ;
        c10.getClass();
        Oe.k.e(data, "device");
        String str = data.f47088a;
        Z z = c10.f49006b;
        List list = (List) z.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                } else if (Oe.k.a(((b0) it.next()).f47088a, str)) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 >= 0) {
                ArrayList arrayListP0 = p370ze.l.P0(list);
                arrayListP0.set(i10, data);
                Oe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.device.api.model.MyDevice>?>");
                z.m(null, arrayListP0);
                String str2 = "update my device " + str;
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceRepository]", str2);
            }
        }
        ((C) o().j()).g(false);
    }

    public void g(String str) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][CommonControlledRoomService]", "onAccountLogin");
        this.f48537b = true;
        ((p282tc.g) l()).f();
        ((p282tc.g) l()).d(this);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new p184ma.p(this, dVar, 25), 3);
        }
    }

    @Override // p268sc.j
    public final Object h(String str, String str2, z zVar, Ee.c cVar) {
        return p114he.c.Y(new p184ma.p(new p057dc.c(str, new p244qc.c(zVar, str2)), null, 26), cVar);
    }

    public abstract void j();

    public abstract X k();

    public final p199nc.b l() {
        return (p199nc.b) this.f48538c.getValue();
    }

    public final I m() {
        return ((p282tc.g) l()).j;
    }

    public abstract X n();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p256ra.c o() {
        return (p256ra.c) this.f48536a.getValue();
    }

    public void onAccountLogout() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][CommonControlledRoomService]", "onAccountLogout");
        if (this.f48537b) {
            this.f48537b = false;
            ((p282tc.g) l()).j(this);
            ((p282tc.g) l()).g();
        }
    }

    public final boolean p() {
        return m().f37071a.getValue() != null;
    }

    public abstract void q(p282tc.g gVar);

    public abstract void r(boolean z);
}
