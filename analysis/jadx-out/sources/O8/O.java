package O8;

import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10335b;

    public O(ConstraintLayout constraintLayout, ComposeView composeView) {
        this.f10334a = constraintLayout;
        this.f10335b = composeView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10334a;
    }
}
