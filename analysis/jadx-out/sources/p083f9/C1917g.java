package p083f9;

import Ce.d;
import D9.C0404u1;
import De.a;
import Ee.i;
import Ne.f;
import Oc.h;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.PushMsg;
import ef.B;
import p025ba.g;
import p032c0.c0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: f9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1917g extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1918h f35866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f35867b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1917g(C1918h c1918h, PushMsg pushMsg, d dVar) {
        super(2, dVar);
        this.f35866a = c1918h;
        this.f35867b = pushMsg;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C1917g(this.f35866a, this.f35867b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C1917g c1917g = (C1917g) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        c1917g.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        CpcDiskExpired.Data data = ((CpcDiskExpired) this.f35867b).getData();
        boolean z = c0.c(Ye.f.f16226a) / ((long) 1000) >= data.getExpiredAt();
        new h("pay_clouddisk_ongoing_usage_reminder", 6, z).a();
        C1918h c1918h = this.f35866a;
        C1912b.b(c1918h.f35872e, g.d("【%s】已过期，请注意备份数据。", data.getName()), "立即续费", true, null, new C0404u1(z, c1918h, data, 3), null, 72);
        return A.f48718a;
    }
}
