package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FragmentContainerView f10559b;

    public v(ConstraintLayout constraintLayout, FragmentContainerView fragmentContainerView) {
        this.f10558a = constraintLayout;
        this.f10559b = fragmentContainerView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10558a;
    }
}
