package p180m6;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p108h2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f41407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41408b = 0;

    public h() {
    }

    @Override // p108h2.b
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        x(coordinatorLayout, view, i7);
        if (this.f41407a == null) {
            this.f41407a = new i(view);
        }
        i iVar = this.f41407a;
        View view2 = iVar.f41409a;
        iVar.f41410b = view2.getTop();
        iVar.f41411c = view2.getLeft();
        this.f41407a.a();
        int i10 = this.f41408b;
        if (i10 == 0) {
            return true;
        }
        this.f41407a.b(i10);
        this.f41408b = 0;
        return true;
    }

    public final int w() {
        i iVar = this.f41407a;
        if (iVar != null) {
            return iVar.f41412d;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i7) {
        coordinatorLayout.q(view, i7);
    }

    public h(int i7) {
    }
}
