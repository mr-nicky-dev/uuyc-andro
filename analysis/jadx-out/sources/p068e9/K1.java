package p068e9;

import com.remote.streamer.controller.PeerConnectionState;
import p027bc.B;
import p027bc.V0;
import p027bc.W0;
import p297ua.C2609f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K1 implements InterfaceC1711g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P1 f33672a;

    public K1(P1 p10) {
        this.f33672a = p10;
    }

    @Override // p068e9.InterfaceC1711g1
    public final void a() {
        this.f33672a.s("远程控制已断开");
    }

    @Override // p068e9.InterfaceC1711g1
    public final void f(String str) {
        this.f33672a.s(str);
    }

    @Override // p068e9.InterfaceC1711g1
    public final C2609f g() {
        return new C2609f(null);
    }

    @Override // p068e9.InterfaceC1711g1
    public final W0 q(W0 w4) {
        return W0.c(w4, V0.CT_QUICKLAUNCH, 0, new B(null, null, false, null, null, null, 0, 4095), null, null, null, null, 0L, null, 65530);
    }

    @Override // p068e9.InterfaceC1711g1
    public final void d(PeerConnectionState peerConnectionState) {
    }
}
