package p032c0;

import Ae.C;
import F0.L0;
import Pe.a;
import Y0.b;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f21312b;

    public /* synthetic */ T(U u10, int i7) {
        this.f21311a = i7;
        this.f21312b = u10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f21311a) {
            case 0:
                this.f21312b.U0();
                return C.f1672a;
            case 1:
                return new b(this.f21312b.f21321w);
            default:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) ((L0) this.f21312b.f21319u).getValue();
                return new b(interfaceC2284y != null ? interfaceC2284y.R(0L) : 9205357640488583168L);
        }
    }
}
