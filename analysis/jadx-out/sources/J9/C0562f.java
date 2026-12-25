package J9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: J9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0562f extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0564g f8439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f8440b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0562f(C0564g c0564g, PushMsg pushMsg, Ee.e eVar) {
        super(2, eVar);
        this.f8439a = c0564g;
        this.f8440b = pushMsg;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0562f(this.f8439a, this.f8440b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0562f c0562f = (C0562f) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        c0562f.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        CpcDiskExpired.Data data = ((CpcDiskExpired) this.f8440b).getData();
        boolean z = System.currentTimeMillis() / ((long) 1000) >= data.getExpiredAt();
        new Qc.h("pay_clouddisk_ongoing_usage_reminder", 7, z).a();
        C0564g c0564g = this.f8439a;
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0564g.f8444d);
        cVar.c(true);
        cVar.d(D5.a.Z(R.string.cloud_disk_expired_tip, new Object[]{data.getName()}), D5.a.Y(R.string.cloud_disk_renew_now));
        cVar.f28683c = new C0556c(0, cVar, data, c0564g, z);
        cVar.e();
        return Ae.C.f1672a;
    }
}
