package Q1;

import android.os.Parcelable;
import android.util.SparseArray;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11528c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(ViewFactoryHolder viewFactoryHolder, int i10) {
        super(0);
        this.f11527b = i10;
        this.f11528c = viewFactoryHolder;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f11527b) {
            case 0:
                this.f11528c.getLayoutNode().O();
                return A.f48718a;
            case 1:
                ViewFactoryHolder viewFactoryHolder = this.f11528c;
                if (viewFactoryHolder.f18622e && viewFactoryHolder.isAttachedToWindow() && viewFactoryHolder.getView().getParent() == viewFactoryHolder) {
                    viewFactoryHolder.getSnapshotObserver().a(viewFactoryHolder, b.f11503c, viewFactoryHolder.getUpdate());
                }
                return A.f48718a;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.f11528c.f18643A.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                ViewFactoryHolder viewFactoryHolder2 = this.f11528c;
                viewFactoryHolder2.getReleaseBlock().e(viewFactoryHolder2.f18643A);
                ViewFactoryHolder.m(viewFactoryHolder2);
                return A.f48718a;
            case 4:
                ViewFactoryHolder viewFactoryHolder3 = this.f11528c;
                viewFactoryHolder3.getResetBlock().e(viewFactoryHolder3.f18643A);
                return A.f48718a;
            default:
                ViewFactoryHolder viewFactoryHolder4 = this.f11528c;
                viewFactoryHolder4.getUpdateBlock().e(viewFactoryHolder4.f18643A);
                return A.f48718a;
        }
    }
}
