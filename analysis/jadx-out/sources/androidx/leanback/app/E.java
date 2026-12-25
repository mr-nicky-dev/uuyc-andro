package androidx.leanback.app;

import androidx.fragment.app.Fragment;
import androidx.leanback.widget.Y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f19820a;

    public E(VerticalGridSupportFragment verticalGridSupportFragment) {
        this.f19820a = verticalGridSupportFragment;
    }

    public E(RowsSupportFragment rowsSupportFragment) {
        if (rowsSupportFragment == null) {
            throw new IllegalArgumentException("Fragment can't be null");
        }
        this.f19820a = rowsSupportFragment;
    }
}
