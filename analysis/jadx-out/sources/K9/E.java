package K9;

import F0.H0;
import F0.InterfaceC0466b0;
import F0.R0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f8759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f8760c;

    public /* synthetic */ E(InterfaceC0466b0 interfaceC0466b0, H0 h5, int i7) {
        this.f8758a = i7;
        this.f8759b = interfaceC0466b0;
        this.f8760c = h5;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8758a) {
            case 0:
                this.f8760c.i(((Number) this.f8759b.getValue()).intValue());
                break;
            default:
                this.f8760c.i(((Number) this.f8759b.getValue()).intValue());
                break;
        }
        return Ae.C.f1672a;
    }
}
