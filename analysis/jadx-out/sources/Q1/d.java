package Q1;

import Ae.C;
import Qe.y;
import android.view.MotionEvent;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11533c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(ViewFactoryHolder viewFactoryHolder, int i7) {
        super(1);
        this.f11532b = i7;
        this.f11533c = viewFactoryHolder;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        boolean zDispatchTouchEvent;
        switch (this.f11532b) {
            case 0:
                Owner owner = (Owner) obj;
                AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
                ViewFactoryHolder viewFactoryHolder = this.f11533c;
                if (androidComposeView != null) {
                    androidComposeView.getAndroidViewsHandler$ui_release().removeViewInLayout(viewFactoryHolder);
                    y.b(androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder()).remove(androidComposeView.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(viewFactoryHolder));
                    viewFactoryHolder.setImportantForAccessibility(0);
                }
                viewFactoryHolder.removeAllViewsInLayout();
                return C.f1672a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                ViewFactoryHolder viewFactoryHolder2 = this.f11533c;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = viewFactoryHolder2.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = viewFactoryHolder2.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
