package O8;

import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10413b;

    public O(ConstraintLayout constraintLayout, ComposeView composeView) {
        this.f10412a = constraintLayout;
        this.f10413b = composeView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10412a;
    }
}
