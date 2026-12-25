package p085f9;

import com.remote.streamer.controller.PeerConnectionState;
import p057dc.B;
import p057dc.V0;
import p057dc.W0;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K1 implements InterfaceC1766g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P1 f35103a;

    public K1(P1 p10) {
        this.f35103a = p10;
    }

    @Override // p085f9.InterfaceC1766g1
    public final void a() {
        this.f35103a.r("远程控制已断开");
    }

    @Override // p085f9.InterfaceC1766g1
    public final void f(String str) {
        this.f35103a.r(str);
    }

    @Override // p085f9.InterfaceC1766g1
    public final C2657f g() {
        return new C2657f(null);
    }

    @Override // p085f9.InterfaceC1766g1
    public final W0 v(W0 w4) {
        return W0.c(w4, V0.CT_QUICKLAUNCH, 0, new B(null, null, false, null, null, null, 0, 4095), null, null, null, null, 0L, null, 65530);
    }

    @Override // p085f9.InterfaceC1766g1
    public final void c(PeerConnectionState peerConnectionState) {
    }
}
