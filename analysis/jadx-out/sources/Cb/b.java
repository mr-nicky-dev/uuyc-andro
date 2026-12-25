package Cb;

import C9.T0;
import Ee.e;
import Qe.k;
import Qe.w;
import com.remote.streamer.push.MessageCenterUserPush;
import com.remote.streamer.push.PushMsg;
import p104gf.B;
import p104gf.D;
import p158kf.N;
import p158kf.Z;
import p311vc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Db.a, Hb.c, p339x8.a, p228pc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f3785a;

    public b() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().b(this);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(this);
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
        this.f3785a = N.c(0);
    }

    @Override // Hb.c
    public final void b() {
        f();
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof MessageCenterUserPush) {
            Z z = this.f3785a;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>");
            if (((Number) z.j().getValue()).intValue() > 0) {
                f();
            }
        }
    }

    public final void f() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new T0(this, eVar, 16), 3);
        }
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        Z z = this.f3785a;
        k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>");
        z.m(null, 0);
    }

    @Override // p339x8.a
    public final void A(String str) {
    }
}
