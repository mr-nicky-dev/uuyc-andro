package p099g9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;
import p085f9.C1797k4;
import p104gf.B;

/* JADX INFO: renamed from: g9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1911f extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1913h f36623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f36624b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1911f(C1913h c1913h, PushMsg pushMsg, e eVar) {
        super(2, eVar);
        this.f36623a = c1913h;
        this.f36624b = pushMsg;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C1911f(this.f36623a, this.f36624b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C1911f c1911f = (C1911f) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c1911f.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        CpcDiskMountInfo.Data data = ((CpcDiskMountInfo) this.f36624b).getData();
        String deviceId = data.getDeviceId();
        C1913h c1913h = this.f36623a;
        if (k.a(deviceId, c1913h.f36632d.f37208d) && data.getMsg().length() != 0) {
            C1905b.b(c1913h.f36633e, data.getMsg(), "挂载管理", true, null, new C1797k4(19), null, 72);
        }
        return C.f1672a;
    }
}
