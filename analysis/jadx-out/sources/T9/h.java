package T9;

import A0.AbstractC0055b;
import Aa.C0079u;
import E8.C0423d;
import Oe.w;
import com.remote.streamer.push.TransportRPC;
import ef.B;
import ef.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements p199nc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13101b;

    public h() {
        p357ye.i iVar = p357ye.i.f48728a;
        this.f13100a = p179m5.a.J(iVar, new C0423d(8));
        this.f13101b = p179m5.a.J(iVar, new C0423d(9));
    }

    public final void a(int i10, String str, String str2) {
        Oe.k.e(str, "deviceId");
        String str3 = "send result deviceId=" + str + ", errorCode=" + i10 + ", errorMsg=" + str2;
        Oe.k.e(str3, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransportRpc]", str3);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0079u(this, str, i10, str2, (Ce.d) null, 6), 3);
        }
    }

    @Override // p199nc.c
    public final void w(String str, TransportRPC.Data data) {
        Oe.k.e(str, "p");
        Oe.k.e(data, "data");
        String str2 = "onTransportRpc p=" + str + ", data=" + data.getData();
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransportRpc]", str2);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            p114he.c.I(bC, new g(str, this, data, null));
        }
    }
}
