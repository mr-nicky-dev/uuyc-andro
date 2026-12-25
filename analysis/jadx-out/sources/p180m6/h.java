package p180m6;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p105h2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f41590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41591b = 0;

    public h() {
    }

    @Override // p105h2.b
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        x(coordinatorLayout, view, i10);
        if (this.f41590a == null) {
            this.f41590a = new i(view);
        }
        i iVar = this.f41590a;
        View view2 = iVar.f41592a;
        iVar.f41593b = view2.getTop();
        iVar.f41594c = view2.getLeft();
        this.f41590a.a();
        int i11 = this.f41591b;
        if (i11 == 0) {
            return true;
        }
        this.f41590a.b(i11);
        this.f41591b = 0;
        return true;
    }

    public final int w() {
        i iVar = this.f41590a;
        if (iVar != null) {
            return iVar.f41595d;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i10) {
        coordinatorLayout.q(view, i10);
    }

    public h(int i10) {
    }
}
