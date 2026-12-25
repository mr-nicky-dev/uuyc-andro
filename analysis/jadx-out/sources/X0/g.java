package X0;

import N9.C0628m;
import X.H;
import X.L;
import X.T;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f15173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AndroidComposeView f15174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f15175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L f15176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15177e;

    public g(l lVar, AndroidComposeView androidComposeView) {
        this.f15173a = lVar;
        this.f15174b = androidComposeView;
        L l10 = T.f15072a;
        this.f15175c = new L();
        this.f15176d = new L();
    }

    public final void a() {
        if (this.f15177e) {
            return;
        }
        C0628m c0628m = new C0628m(0, this, g.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 29);
        H h5 = this.f15174b.f18563g1;
        if (h5.f(c0628m) < 0) {
            h5.a(c0628m);
        }
        this.f15177e = true;
    }
}
