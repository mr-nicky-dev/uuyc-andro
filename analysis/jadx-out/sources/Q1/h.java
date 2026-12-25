package Q1;

import Ae.C;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11545c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(ViewFactoryHolder viewFactoryHolder, int i7) {
        super(0);
        this.f11544b = i7;
        this.f11545c = viewFactoryHolder;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11544b) {
            case 0:
                this.f11545c.getLayoutNode().O();
                return C.f1672a;
            case 1:
                ViewFactoryHolder viewFactoryHolder = this.f11545c;
                if (viewFactoryHolder.f19162e && viewFactoryHolder.isAttachedToWindow() && viewFactoryHolder.getView().getParent() == viewFactoryHolder) {
                    viewFactoryHolder.getSnapshotObserver().a(viewFactoryHolder, b.f11524c, viewFactoryHolder.getUpdate());
                }
                return C.f1672a;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.f11545c.f19183A.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                ViewFactoryHolder viewFactoryHolder2 = this.f11545c;
                viewFactoryHolder2.getReleaseBlock().f(viewFactoryHolder2.f19183A);
                ViewFactoryHolder.m(viewFactoryHolder2);
                return C.f1672a;
            case 4:
                ViewFactoryHolder viewFactoryHolder3 = this.f11545c;
                viewFactoryHolder3.getResetBlock().f(viewFactoryHolder3.f19183A);
                return C.f1672a;
            default:
                ViewFactoryHolder viewFactoryHolder4 = this.f11545c;
                viewFactoryHolder4.getUpdateBlock().f(viewFactoryHolder4.f19183A);
                return C.f1672a;
        }
    }
}
