package Q1;

import android.view.WindowInsets;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.HashMap;
import p204o1.InterfaceC2258y;
import p236q1.H;
import p250r1.C2393m;
import p306v2.Q;
import p306v2.t0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H f11510d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(ViewFactoryHolder viewFactoryHolder, H h5, int i10) {
        super(1);
        this.f11508b = i10;
        this.f11509c = viewFactoryHolder;
        this.f11510d = h5;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        WindowInsets windowInsetsF;
        switch (this.f11508b) {
            case 0:
                Owner owner = (Owner) obj;
                AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
                ViewFactoryHolder viewFactoryHolder = this.f11509c;
                if (androidComposeView != null) {
                    HashMap<AndroidViewHolder, H> holderToLayoutNode = androidComposeView.getAndroidViewsHandler$ui_release().getHolderToLayoutNode();
                    H h5 = this.f11510d;
                    holderToLayoutNode.put(viewFactoryHolder, h5);
                    androidComposeView.getAndroidViewsHandler$ui_release().addView(viewFactoryHolder);
                    androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(h5, viewFactoryHolder);
                    viewFactoryHolder.setImportantForAccessibility(1);
                    Q.n(viewFactoryHolder, new C2393m(androidComposeView, h5, androidComposeView));
                }
                if (viewFactoryHolder.getView().getParent() != viewFactoryHolder) {
                    viewFactoryHolder.addView(viewFactoryHolder.getView());
                }
                break;
            case 1:
                j.d(this.f11509c, this.f11510d);
                break;
            default:
                H h7 = this.f11510d;
                ViewFactoryHolder viewFactoryHolder2 = this.f11509c;
                j.d(viewFactoryHolder2, h7);
                ((AndroidComposeView) viewFactoryHolder2.f18620c).f18515A = true;
                int[] iArr = viewFactoryHolder2.f18629n;
                int i10 = iArr[0];
                int i11 = iArr[1];
                viewFactoryHolder2.getView().getLocationOnScreen(iArr);
                long j = viewFactoryHolder2.f18630o;
                long jL = ((InterfaceC2258y) obj).l();
                viewFactoryHolder2.f18630o = jL;
                t0 t0Var = viewFactoryHolder2.f18631p;
                if (t0Var != null && ((i10 != iArr[0] || i11 != iArr[1] || !N1.l.a(j, jL)) && (windowInsetsF = viewFactoryHolder2.l(t0Var).f()) != null)) {
                    viewFactoryHolder2.getView().dispatchApplyWindowInsets(windowInsetsF);
                }
                break;
        }
        return A.f48718a;
    }
}
