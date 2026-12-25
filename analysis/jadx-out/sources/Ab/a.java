package Ab;

import A0.C0057d;
import Ce.d;
import Fb.c;
import Oe.k;
import Oe.w;
import com.remote.streamer.push.MessageCenterUserPush;
import com.remote.streamer.push.PushMsg;
import ef.B;
import ef.D;
import p115hf.N;
import p115hf.Z;
import p282tc.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Bb.a, c, p340x8.a, p199nc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f1506a;

    public a() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(this);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(this);
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
        this.f1506a = N.c(0);
    }

    @Override // Fb.c
    public final void b() {
        c();
    }

    public final void c() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0057d(this, dVar, 18), 3);
        }
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof MessageCenterUserPush) {
            Z z = this.f1506a;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>");
            if (((Number) z.j().getValue()).intValue() > 0) {
                c();
            }
        }
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        Z z = this.f1506a;
        k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>");
        z.m(null, 0);
    }

    @Override // p340x8.a
    public final void g(String str) {
    }
}
