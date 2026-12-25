package S9;

import Z9.Z;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: renamed from: S9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0754g implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p031c.k f12850b;

    public /* synthetic */ C0754g(p031c.k kVar, int i7) {
        this.f12849a = i7;
        this.f12850b = kVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f12849a) {
            case 0:
                p031c.k kVar = this.f12850b;
                return M3.u.F(Qe.w.a(Z.class), kVar.getViewModelStore(), kVar.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(kVar), null);
            default:
                p031c.k kVar2 = this.f12850b;
                return M3.u.F(Qe.w.a(Z.class), kVar2.getViewModelStore(), kVar2.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(kVar2), null);
        }
    }
}
