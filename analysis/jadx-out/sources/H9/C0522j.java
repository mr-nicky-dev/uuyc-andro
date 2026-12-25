package H9;

import E8.C0420a;
import androidx.compose.ui.platform.ComposeView;
import p068e9.C1781q1;
import p280t9.C2572t;
import p280t9.C2574v;

/* JADX INFO: renamed from: H9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0522j extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1781q1 f7272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f7273e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p115hf.X f7274f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2572t f7275g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2574v f7276h;

    public C0522j(C1781q1 c1781q1, ComposeView composeView, p115hf.X x10, C2572t c2572t, C2574v c2574v) {
        Oe.k.e(x10, "frameInfo");
        this.f7272d = c1781q1;
        this.f7273e = composeView;
        this.f7274f = x10;
        this.f7275g = c2572t;
        this.f7276h = c2574v;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        this.f7273e.setContent(new N0.e(-127353458, new A9.a(18, this), true));
        ef.D.F(androidx.lifecycle.S.i(this.f16613c), null, null, new C0420a(this, null, 11), 3);
    }
}
