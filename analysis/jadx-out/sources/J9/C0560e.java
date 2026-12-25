package J9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: J9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0560e extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0564g f8430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f8431b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0560e(C0564g c0564g, PushMsg pushMsg, Ee.e eVar) {
        super(2, eVar);
        this.f8430a = c0564g;
        this.f8431b = pushMsg;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0560e(this.f8430a, this.f8431b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0560e c0560e = (C0560e) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        c0560e.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        CpcDiskMountInfo.Data data = ((CpcDiskMountInfo) this.f8431b).getData();
        String deviceId = data.getDeviceId();
        C0564g c0564g = this.f8430a;
        if (Qe.k.a(deviceId, c0564g.f8445e.a0()) && data.getMsg().length() != 0) {
            com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0564g.f8444d);
            cVar.c(true);
            cVar.d(data.getMsg(), D5.a.Y(R.string.cloud_disk_mount_management));
            cVar.f28683c = new C0558d(cVar, 0);
            cVar.e();
        }
        return Ae.C.f1672a;
    }
}
