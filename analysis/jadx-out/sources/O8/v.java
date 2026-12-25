package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FragmentContainerView f10637b;

    public v(ConstraintLayout constraintLayout, FragmentContainerView fragmentContainerView) {
        this.f10636a = constraintLayout;
        this.f10637b = fragmentContainerView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10636a;
    }
}
