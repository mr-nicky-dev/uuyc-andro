package p068e9;

import Ce.d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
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
import ef.C1853c0;
import java.util.List;
import p111ha.f;
import p115hf.Z;
import p179m5.b;
import p199nc.c;
import p297ua.K;
import p297ua.X;
import p297ua.b0;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H4 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ O4 f33616a;

    public H4(O4 o5) {
        this.f33616a = o5;
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        K devicePreferences;
        X x10;
        List list;
        k.e(pushMsg, "pushMsg");
        O4 o5 = this.f33616a;
        Z z = o5.f33815q;
        int i10 = 3;
        int i11 = 2;
        int i12 = 1;
        d dVar = null;
        if ((pushMsg instanceof DeviceAppListChanged) || (pushMsg instanceof CloudPcDeviceAppListChanged) || (pushMsg instanceof TriggerAppWhitelistUpdate) || (pushMsg instanceof TriggerDeviceAppListRefresh)) {
            a aVar = o5.f33820v;
            if (aVar instanceof C1839y4) {
                C1839y4 c1839y4 = (C1839y4) aVar;
                b.L(c1839y4.f16613c, new C1749l4(c1839y4, dVar, i12));
                return;
            } else {
                if (aVar instanceof H0) {
                    H0 h5 = (H0) aVar;
                    C1220x c1220x = h5.f16613c;
                    b.L(c1220x, new C1766o0(h5, dVar, i11));
                    b.L(c1220x, new C1766o0(h5, dVar, i10));
                    return;
                }
                return;
            }
        }
        if (pushMsg instanceof PinnedAppListChanged) {
            PinnedAppListChanged pinnedAppListChanged = (PinnedAppListChanged) pushMsg;
            String str = "onControlledPush PinnedAppListChanged: target=" + pinnedAppListChanged.getData().getDeviceId() + ", current=" + o5.k;
            k.e(str, "message");
            Log.i("[" + p257rb.a.f44651b + "][RemoteDeviceDetailPagePresenter]", str);
            if (k.a(pinnedAppListChanged.getData().getDeviceId(), o5.k)) {
                a aVar2 = o5.f33820v;
                if (aVar2 instanceof C1839y4) {
                    C1839y4 c1839y5 = (C1839y4) aVar2;
                    b.L(c1839y5.f16613c, new C1749l4(c1839y5, dVar, i12));
                    return;
                } else {
                    if (aVar2 instanceof H0) {
                        H0 h7 = (H0) aVar2;
                        C1220x c1220x2 = h7.f16613c;
                        b.L(c1220x2, new C1766o0(h7, dVar, i11));
                        b.L(c1220x2, new C1766o0(h7, dVar, i10));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (pushMsg instanceof CpcAiEventReceived) {
            BlinkApplication blinkApplication = f.f36994a;
            p114he.c.I(C1853c0.f34858a, new K8.a(o5, pushMsg, dVar, 28));
            return;
        }
        if (pushMsg instanceof DeviceUnbind) {
            if (k.a(((DeviceUnbind) pushMsg).getData().f47088a, o5.k) && o5.f16611a) {
                W4 w4 = new W4(false);
                z.getClass();
                z.m(null, w4);
                return;
            }
            return;
        }
        if (pushMsg instanceof CloudPcDeviceDeleted) {
            if (k.a(((CloudPcDeviceDeleted) pushMsg).getData().getDeviceId(), o5.k) && o5.f16611a) {
                W4 w10 = new W4(true);
                z.getClass();
                z.m(null, w10);
                return;
            }
            return;
        }
        if (pushMsg instanceof DevicePreferencesChanged) {
            DevicePreferencesChanged devicePreferencesChanged = (DevicePreferencesChanged) pushMsg;
            if (!k.a(devicePreferencesChanged.getData().getDeviceId(), o5.k) || (devicePreferences = devicePreferencesChanged.getData().getDevicePreferences()) == null || (x10 = devicePreferences.f47072b) == null || (list = x10.f47083a) == null) {
                return;
            }
            a aVar3 = o5.f33820v;
            if (aVar3 instanceof C1839y4) {
                C1839y4 c1839y6 = (C1839y4) aVar3;
                c1839y6.f34729K = list;
                b0 b0VarC = ((C) c1839y6.v()).c(c1839y6.f34744d);
                if (b0VarC != null) {
                    c1839y6.C(b0VarC);
                }
                b.L(c1839y6.f16613c, new C1790r4(c1839y6, list, (d) null));
            }
        }
    }
}
