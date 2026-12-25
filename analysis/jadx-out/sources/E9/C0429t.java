package E9;

import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: renamed from: E9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0429t implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f5757b;

    public /* synthetic */ C0429t(int i7, F0.H0 h5) {
        this.f5756a = i7;
        this.f5757b = h5;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5756a;
        Ae.C c10 = Ae.C.f1672a;
        F0.H0 h5 = this.f5757b;
        switch (i7) {
            case 0:
                int i10 = CloudPcFragment.f28538l;
                return p179m5.e.W(h5.g());
            case 1:
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                return p179m5.e.W(h5.g());
            case 2:
                return Integer.valueOf(h5.g());
            case 3:
                return Integer.valueOf(h5.g());
            case 4:
                p179m5.b.c(h5.g() + 1, h5);
                return c10;
            case 5:
                p179m5.b.c(h5.g() + 1, h5);
                return c10;
            default:
                return Integer.valueOf(h5.g());
        }
    }
}
