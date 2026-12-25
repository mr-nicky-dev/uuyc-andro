package Q1;

import Ae.C;
import android.view.WindowInsets;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.HashMap;
import p204o1.InterfaceC2284y;
import p234q1.H;
import p249r1.C2370m;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H f11531d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(ViewFactoryHolder viewFactoryHolder, H h5, int i7) {
        super(1);
        this.f11529b = i7;
        this.f11530c = viewFactoryHolder;
        this.f11531d = h5;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        WindowInsets windowInsetsF;
        switch (this.f11529b) {
            case 0:
                Owner owner = (Owner) obj;
                AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
                ViewFactoryHolder viewFactoryHolder = this.f11530c;
                if (androidComposeView != null) {
                    HashMap<AndroidViewHolder, H> holderToLayoutNode = androidComposeView.getAndroidViewsHandler$ui_release().getHolderToLayoutNode();
                    H h5 = this.f11531d;
                    holderToLayoutNode.put(viewFactoryHolder, h5);
                    androidComposeView.getAndroidViewsHandler$ui_release().addView(viewFactoryHolder);
                    androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(h5, viewFactoryHolder);
                    viewFactoryHolder.setImportantForAccessibility(1);
                    O.n(viewFactoryHolder, new C2370m(androidComposeView, h5, androidComposeView));
                }
                if (viewFactoryHolder.getView().getParent() != viewFactoryHolder) {
                    viewFactoryHolder.addView(viewFactoryHolder.getView());
                }
                break;
            case 1:
                i.d(this.f11530c, this.f11531d);
                break;
            default:
                H h7 = this.f11531d;
                ViewFactoryHolder viewFactoryHolder2 = this.f11530c;
                i.d(viewFactoryHolder2, h7);
                ((AndroidComposeView) viewFactoryHolder2.f19160c).f19054A = true;
                int[] iArr = viewFactoryHolder2.f19169n;
                int i7 = iArr[0];
                int i10 = iArr[1];
                viewFactoryHolder2.getView().getLocationOnScreen(iArr);
                long j = viewFactoryHolder2.f19170o;
                long jK = ((InterfaceC2284y) obj).k();
                viewFactoryHolder2.f19170o = jK;
                r0 r0Var = viewFactoryHolder2.f19171p;
                if (r0Var != null && ((i7 != iArr[0] || i10 != iArr[1] || !N1.l.a(j, jK)) && (windowInsetsF = viewFactoryHolder2.l(r0Var).f()) != null)) {
                    viewFactoryHolder2.getView().dispatchApplyWindowInsets(windowInsetsF);
                }
                break;
        }
        return C.f1672a;
    }
}
