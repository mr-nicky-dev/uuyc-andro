package D9;

import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: renamed from: D9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0402u implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f4822b;

    public /* synthetic */ C0402u(int i10, F0.H0 h5) {
        this.f4821a = i10;
        this.f4822b = h5;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4821a;
        p357ye.A a10 = p357ye.A.f48718a;
        F0.H0 h5 = this.f4822b;
        switch (i10) {
            case 0:
                int i11 = CloudPcFragment.f29322l;
                return p118i1.c.A(h5.g());
            case 1:
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                return p118i1.c.A(h5.g());
            case 2:
                return Integer.valueOf(h5.g());
            case 3:
                return Integer.valueOf(h5.g());
            case 4:
                Xe.p.c(h5.g() + 1, h5);
                return a10;
            case 5:
                Xe.p.c(h5.g() + 1, h5);
                return a10;
            default:
                return Integer.valueOf(h5.g());
        }
    }
}
