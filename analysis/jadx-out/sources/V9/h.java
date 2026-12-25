package V9;

import A0.AbstractC0055b;
import Ca.n;
import Qe.w;
import com.remote.streamer.push.TransportRPC;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements p228pc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14132b;

    public h() {
        Ae.j jVar = Ae.j.f1682a;
        this.f14131a = U3.f.I(jVar, new Ac.k(12));
        this.f14132b = U3.f.I(jVar, new Ac.k(13));
    }

    public final void a(int i7, String str, String str2) {
        Qe.k.e(str, "deviceId");
        String str3 = "send result deviceId=" + str + ", errorCode=" + i7 + ", errorMsg=" + str2;
        Qe.k.e(str3, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransportRpc]", str3);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new n(this, str, i7, str2, (Ee.e) null, 6), 3);
        }
    }

    @Override // p228pc.c
    public final void v(String str, TransportRPC.Data data) {
        Qe.k.e(str, "p");
        Qe.k.e(data, "data");
        String str2 = "onTransportRpc p=" + str + ", data=" + data.getData();
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransportRpc]", str2);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.X(bC, new g(str, this, data, null));
        }
    }
}
