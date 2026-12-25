package H9;

import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.C1220x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f7262d;

    static {
        int i10 = ComposeView.k;
    }

    public g0(ComposeView composeView) {
        this.f7262d = composeView;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        ef.D.F(androidx.lifecycle.S.i(c1220x), null, null, new C0517e0(this, dVar, 0), 3);
        ef.D.F(androidx.lifecycle.S.i(c1220x), null, null, new C0517e0(this, dVar, 1), 3);
    }
}
