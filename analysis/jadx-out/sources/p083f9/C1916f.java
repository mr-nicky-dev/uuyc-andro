package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;
import ef.B;
import p068e9.C1722h5;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: f9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1916f extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1918h f35861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f35862b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1916f(C1918h c1918h, PushMsg pushMsg, d dVar) {
        super(2, dVar);
        this.f35861a = c1918h;
        this.f35862b = pushMsg;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C1916f(this.f35861a, this.f35862b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C1916f c1916f = (C1916f) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        c1916f.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        CpcDiskMountInfo.Data data = ((CpcDiskMountInfo) this.f35862b).getData();
        String deviceId = data.getDeviceId();
        C1918h c1918h = this.f35861a;
        if (k.a(deviceId, c1918h.f35871d.f36460d) && data.getMsg().length() != 0) {
            C1912b.b(c1918h.f35872e, data.getMsg(), "挂载管理", true, null, new C1722h5(1), null, 72);
        }
        return A.f48718a;
    }
}
