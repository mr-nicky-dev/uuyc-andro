package p068e9;

import Oe.k;
import com.remote.streamer.push.CloudPcDeviceDeleted;
import com.remote.streamer.push.DeviceUnbind;
import com.remote.streamer.push.PushMsg;
import p115hf.Z;
import p199nc.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ X1 f33976a;

    public V1(X1 x10) {
        this.f33976a = x10;
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        X1 x10 = this.f33976a;
        Z z = x10.f34009o;
        if (pushMsg instanceof DeviceUnbind) {
            if (x10.f34011q == null && k.a(((DeviceUnbind) pushMsg).getData().f47088a, x10.f34005i) && x10.f16611a) {
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return;
            }
            return;
        }
        if ((pushMsg instanceof CloudPcDeviceDeleted) && x10.f34011q == null && k.a(((CloudPcDeviceDeleted) pushMsg).getData().getDeviceId(), x10.f34005i) && x10.f16611a) {
            Boolean bool2 = Boolean.TRUE;
            z.getClass();
            z.m(null, bool2);
        }
    }
}
