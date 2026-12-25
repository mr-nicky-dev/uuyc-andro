package androidx.fragment.app;

import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1174j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f19643a;

    public AbstractC1174j(A0 a10) {
        Qe.k.e(a10, "operation");
        this.f19643a = a10;
    }

    public final boolean a() {
        int i7;
        A0 a10 = this.f19643a;
        View view = a10.f19433c.mView;
        if (view != null) {
            i7 = 4;
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    i7 = 2;
                } else if (visibility != 4) {
                    if (visibility != 8) {
                        throw new IllegalArgumentException(p112h8.e.i(visibility, "Unknown visibility "));
                    }
                    i7 = 3;
                }
            }
        } else {
            i7 = 0;
        }
        int i10 = a10.f19431a;
        if (i7 != i10) {
            return (i7 == 2 || i10 == 2) ? false : true;
        }
        return true;
    }
}
