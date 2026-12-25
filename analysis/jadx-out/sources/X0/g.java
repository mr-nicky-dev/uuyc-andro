package X0;

import P9.C0685m;
import X.H;
import X.L;
import X.T;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f15432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AndroidComposeView f15433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f15434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L f15435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15436e;

    public g(l lVar, AndroidComposeView androidComposeView) {
        this.f15432a = lVar;
        this.f15433b = androidComposeView;
        L l10 = T.f15331a;
        this.f15434c = new L();
        this.f15435d = new L();
    }

    public final void a() {
        if (this.f15436e) {
            return;
        }
        C0685m c0685m = new C0685m(0, this, g.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 29);
        H h5 = this.f15433b.f19103g1;
        if (h5.f(c0685m) < 0) {
            h5.a(c0685m);
        }
        this.f15436e = true;
    }
}
