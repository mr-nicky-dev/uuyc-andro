package H9;

import android.view.View;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: H9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0520h extends Zd.a implements p199nc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7263d;

    public C0520h(View view) {
        this.f7263d = view;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        Oe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CoinBalanceAlert) {
            p179m5.b.L(this.f16613c, new A0.p(this, pushMsg, null, 25));
        }
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this);
    }
}
