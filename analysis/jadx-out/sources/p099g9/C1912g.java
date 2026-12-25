package p099g9;

import Ae.C;
import E9.C0425r1;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qc.h;
import Y4.b;
import Z.AbstractC0945a;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.PushMsg;
import p055da.g;
import p104gf.B;

/* JADX INFO: renamed from: g9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1912g extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1913h f36627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f36628b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1912g(C1913h c1913h, PushMsg pushMsg, e eVar) {
        super(2, eVar);
        this.f36627a = c1913h;
        this.f36628b = pushMsg;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C1912g(this.f36627a, this.f36628b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C1912g c1912g = (C1912g) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c1912g.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        CpcDiskExpired.Data data = ((CpcDiskExpired) this.f36628b).getData();
        boolean z = AbstractC0945a.f(p014af.f.f17939a) / ((long) 1000) >= data.getExpiredAt();
        new h("pay_clouddisk_ongoing_usage_reminder", 7, z).a();
        C1913h c1913h = this.f36627a;
        C1905b.b(c1913h.f36633e, g.d("【%s】已过期，请注意备份数据。", data.getName()), "立即续费", true, null, new C0425r1(z, c1913h, data, 3), null, 72);
        return C.f1672a;
    }
}
