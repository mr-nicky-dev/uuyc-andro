package H9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: H9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0516e extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0519g f7250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f7251b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0516e(C0519g c0519g, PushMsg pushMsg, Ce.d dVar) {
        super(2, dVar);
        this.f7250a = c0519g;
        this.f7251b = pushMsg;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0516e(this.f7250a, this.f7251b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0516e c0516e = (C0516e) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        c0516e.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        CpcDiskMountInfo.Data data = ((CpcDiskMountInfo) this.f7251b).getData();
        String deviceId = data.getDeviceId();
        C0519g c0519g = this.f7250a;
        if (Oe.k.a(deviceId, c0519g.f7261e.a0()) && data.getMsg().length() != 0) {
            com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0519g.f7260d);
            cVar.c(true);
            cVar.d(data.getMsg(), p179m5.e.R(R.string.cloud_disk_mount_management));
            cVar.f29467c = new C0514d(cVar, 0);
            cVar.e();
        }
        return p357ye.A.f48718a;
    }
}
