package p083f9;

import Ce.d;
import O9.C0684j;
import Oe.k;
import X9.Y;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.CaptureChangeNotify;
import p098g9.C1939b0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: renamed from: f9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1915e extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f35855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public CaptureChangeNotify f35856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f35858i;

    public C1915e(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35853d = c1939b0;
        this.f35854e = c1912b;
        Z zC = N.c(null);
        this.f35857h = zC;
        this.f35858i = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1939b0 c1939b0 = this.f35853d;
        d dVar = null;
        C0684j c0684j = new C0684j(N.k(c1939b0.J, c1939b0.f36422P, c1939b0.f36417N, new Y(4, dVar, 1)), new C1914d(this, dVar, 0));
        C1220x c1220x = this.f16613c;
        N.u(c0684j, S.i(c1220x));
        N.u(new C0684j(c1939b0.f36470g1, new C1914d(this, dVar, 1)), S.i(c1220x));
    }
}
