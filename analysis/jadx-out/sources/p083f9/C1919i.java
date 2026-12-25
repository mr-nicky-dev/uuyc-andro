package p083f9;

import E8.C0423d;
import Oe.k;
import Zd.a;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PushMsg;
import p068e9.C1757m5;
import p098g9.C1939b0;
import p179m5.b;
import p199nc.c;
import p282tc.g;
import p357ye.i;

/* JADX INFO: renamed from: f9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1919i extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1912b f35875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35877f;

    public C1919i(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35875d = c1912b;
        i iVar = i.f48728a;
        this.f35876e = p179m5.a.J(iVar, new C0423d(15));
        this.f35877f = p179m5.a.J(iVar, new C0423d(16));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        ((g) ((p172lc.a) this.f35876e.getValue()).f41172a.f48534b.l()).d(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CoinBalanceAlert) {
            b.L(this.f16613c, new C1757m5(this, pushMsg, null, 3));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        ((g) ((p172lc.a) this.f35876e.getValue()).f41172a.f48534b.l()).j(this);
        super.h();
    }
}
