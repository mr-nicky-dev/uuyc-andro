package p085f9;

import Qe.k;
import com.remote.streamer.push.CloudPcDeviceDeleted;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import p158kf.Z;
import p228pc.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ W1 f35394a;

    public V1(W1 w4) {
        this.f35394a = w4;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        W1 w4 = this.f35394a;
        Z z = w4.f35420o;
        if (pushMsg instanceof DeviceUnbind) {
            if (w4.f35422q == null && k.a(((DeviceUnbind) pushMsg).getData().f48132a, w4.f35416i) && w4.f21127a) {
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return;
            }
            return;
        }
        if ((pushMsg instanceof CloudPcDeviceDeleted) && w4.f35422q == null && k.a(((CloudPcDeviceDeleted) pushMsg).getData().getDeviceId(), w4.f35416i) && w4.f21127a) {
            Boolean bool2 = Boolean.TRUE;
            z.getClass();
            z.m(null, bool2);
        }
    }
}
