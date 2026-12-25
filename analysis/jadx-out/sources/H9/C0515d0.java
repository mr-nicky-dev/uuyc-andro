package H9;

import androidx.compose.ui.platform.ComposeView;
import p115hf.InterfaceC1973h;

/* JADX INFO: renamed from: H9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0515d0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f7249b;

    public /* synthetic */ C0515d0(g0 g0Var, int i10) {
        this.f7248a = i10;
        this.f7249b = g0Var;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f7248a) {
            case 0:
                ComposeView composeView = this.f7249b.f7262d;
                composeView.setVisibility(0);
                composeView.setContent(new N0.e(1868579865, new D0.S(2, (S8.t) obj), true));
                break;
            default:
                ComposeView composeView2 = this.f7249b.f7262d;
                composeView2.setContent(AbstractC0521i.f7267a);
                composeView2.setVisibility(8);
                break;
        }
        return p357ye.A.f48718a;
    }
}
