package J9;

import androidx.compose.ui.platform.ComposeView;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: J9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0565g0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j0 f8447b;

    public /* synthetic */ C0565g0(j0 j0Var, int i7) {
        this.f8446a = i7;
        this.f8447b = j0Var;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f8446a) {
            case 0:
                ComposeView composeView = this.f8447b.f8461d;
                composeView.setVisibility(0);
                composeView.setContent(new N0.e(1868579865, new D0.S(2, (S8.t) obj), true));
                break;
            default:
                ComposeView composeView2 = this.f8447b.f8461d;
                composeView2.setContent(AbstractC0568i.f8452a);
                composeView2.setVisibility(8);
                break;
        }
        return Ae.C.f1672a;
    }
}
