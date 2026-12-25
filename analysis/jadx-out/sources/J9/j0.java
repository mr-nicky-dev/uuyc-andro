package J9;

import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.C1252x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f8461d;

    static {
        int i7 = ComposeView.k;
    }

    public j0(ComposeView composeView) {
        this.f8461d = composeView;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        p104gf.D.F(androidx.lifecycle.S.i(c1252x), null, null, new C0567h0(this, eVar, 0), 3);
        p104gf.D.F(androidx.lifecycle.S.i(c1252x), null, null, new C0567h0(this, eVar, 1), 3);
    }
}
