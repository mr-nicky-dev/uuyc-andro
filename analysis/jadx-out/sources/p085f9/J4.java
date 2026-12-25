package p085f9;

import Ba.C;
import Ee.e;
import Qe.k;
import androidx.lifecycle.C1252x;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.CloudPcDeviceAppListChanged;
import com.remote.streamer.push.CloudPcDeviceDeleted;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.DeviceAppListChanged;
import com.remote.streamer.push.DevicePreferencesChanged;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PinnedAppListChanged;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TriggerAppWhitelistUpdate;
import com.remote.streamer.push.TriggerDeviceAppListRefresh;
import com.tencent.mars.xlog.Log;
import java.util.List;
import p028be.a;
import p104gf.C1936c0;
import p140ja.f;
import p158kf.Z;
import p179m5.d;
import p221p4.g;
import p228pc.c;
import p324wa.L;
import p324wa.Y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J4 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P4 f35090a;

    public J4(P4 p10) {
        this.f35090a = p10;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        L devicePreferences;
        Y y6;
        List list;
        k.e(pushMsg, "pushMsg");
        P4 p10 = this.f35090a;
        Z z = p10.f35271q;
        int i7 = 3;
        int i10 = 2;
        int i11 = 1;
        e eVar = null;
        if ((pushMsg instanceof DeviceAppListChanged) || (pushMsg instanceof CloudPcDeviceAppListChanged) || (pushMsg instanceof TriggerAppWhitelistUpdate) || (pushMsg instanceof TriggerDeviceAppListRefresh)) {
            a aVar = p10.f35276v;
            if (aVar instanceof C1901z4) {
                C1901z4 c1901z4 = (C1901z4) aVar;
                g.y(c1901z4.f21129c, new C1818n4(c1901z4, eVar, i11));
                return;
            } else {
                if (aVar instanceof H0) {
                    H0 h5 = (H0) aVar;
                    C1252x c1252x = h5.f21129c;
                    g.y(c1252x, new C1828p0(h5, eVar, i10));
                    g.y(c1252x, new C1828p0(h5, eVar, i7));
                    return;
                }
                return;
            }
        }
        if (pushMsg instanceof PinnedAppListChanged) {
            PinnedAppListChanged pinnedAppListChanged = (PinnedAppListChanged) pushMsg;
            String str = "onControlledPush PinnedAppListChanged: target=" + pinnedAppListChanged.getData().getDeviceId() + ", current=" + p10.k;
            k.e(str, "message");
            Log.i("[" + p284tb.a.f46656b + "][RemoteDeviceDetailPagePresenter]", str);
            if (k.a(pinnedAppListChanged.getData().getDeviceId(), p10.k)) {
                a aVar2 = p10.f35276v;
                if (aVar2 instanceof C1901z4) {
                    C1901z4 c1901z5 = (C1901z4) aVar2;
                    g.y(c1901z5.f21129c, new C1818n4(c1901z5, eVar, i11));
                    return;
                } else {
                    if (aVar2 instanceof H0) {
                        H0 h7 = (H0) aVar2;
                        C1252x c1252x2 = h7.f21129c;
                        g.y(c1252x2, new C1828p0(h7, eVar, i10));
                        g.y(c1252x2, new C1828p0(h7, eVar, i7));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (pushMsg instanceof CpcAiEventReceived) {
            BlinkApplication blinkApplication = f.f39818a;
            d.X(C1936c0.f36839a, new A4(p10, pushMsg, eVar, i11));
            return;
        }
        if (pushMsg instanceof DeviceUnbind) {
            if (k.a(((DeviceUnbind) pushMsg).getData().f48132a, p10.k) && p10.f21127a) {
                Y4 y10 = new Y4(false);
                z.getClass();
                z.m(null, y10);
                return;
            }
            return;
        }
        if (pushMsg instanceof CloudPcDeviceDeleted) {
            if (k.a(((CloudPcDeviceDeleted) pushMsg).getData().getDeviceId(), p10.k) && p10.f21127a) {
                Y4 y11 = new Y4(true);
                z.getClass();
                z.m(null, y11);
                return;
            }
            return;
        }
        if (pushMsg instanceof DevicePreferencesChanged) {
            DevicePreferencesChanged devicePreferencesChanged = (DevicePreferencesChanged) pushMsg;
            if (!k.a(devicePreferencesChanged.getData().getDeviceId(), p10.k) || (devicePreferences = devicePreferencesChanged.getData().getDevicePreferences()) == null || (y6 = devicePreferences.f48114b) == null || (list = y6.f48125a) == null) {
                return;
            }
            a aVar3 = p10.f35276v;
            if (aVar3 instanceof C1901z4) {
                C1901z4 c1901z6 = (C1901z4) aVar3;
                c1901z6.f36177K = list;
                c0 c0VarC = ((C) c1901z6.u()).c(c1901z6.f36193d);
                if (c0VarC != null) {
                    c1901z6.C(c0VarC);
                }
                g.y(c1901z6.f21129c, new C1889y(c1901z6, list, eVar, 24));
            }
        }
    }
}
