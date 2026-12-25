package androidx.leanback.app;

import androidx.fragment.app.Fragment;
import androidx.leanback.widget.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f19279a;

    public E(VerticalGridSupportFragment verticalGridSupportFragment) {
        this.f19279a = verticalGridSupportFragment;
    }

    public E(RowsSupportFragment rowsSupportFragment) {
        if (rowsSupportFragment == null) {
            throw new IllegalArgumentException("Fragment can't be null");
        }
        this.f19279a = rowsSupportFragment;
    }
}
