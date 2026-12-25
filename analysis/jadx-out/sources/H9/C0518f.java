package H9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: H9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0518f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0519g f7255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f7256b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0518f(C0519g c0519g, PushMsg pushMsg, Ce.d dVar) {
        super(2, dVar);
        this.f7255a = c0519g;
        this.f7256b = pushMsg;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0518f(this.f7255a, this.f7256b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0518f c0518f = (C0518f) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        c0518f.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        CpcDiskExpired.Data data = ((CpcDiskExpired) this.f7256b).getData();
        boolean z = System.currentTimeMillis() / ((long) 1000) >= data.getExpiredAt();
        new Oc.h("pay_clouddisk_ongoing_usage_reminder", 6, z).a();
        C0519g c0519g = this.f7255a;
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0519g.f7260d);
        cVar.c(true);
        cVar.d(p179m5.e.S(R.string.cloud_disk_expired_tip, new Object[]{data.getName()}), p179m5.e.R(R.string.cloud_disk_renew_now));
        cVar.f29467c = new C0512c(0, cVar, data, c0519g, z);
        cVar.e();
        return p357ye.A.f48718a;
    }
}
