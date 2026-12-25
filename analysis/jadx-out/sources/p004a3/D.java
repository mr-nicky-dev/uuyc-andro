package p004a3;

import android.view.View;
import p079f3.b0;
import p248r0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17534b;

    public D(int i7, int i10) {
        this.f17533a = i7;
        this.f17534b = i10;
    }

    public int a(int i7) {
        if (i7 >= 0 && i7 <= this.f17533a) {
            M.y(i7, this.f17534b, i7);
        }
        return i7;
    }

    public void b(b0 b0Var) {
        View view = b0Var.f34372a;
        this.f17533a = view.getLeft();
        this.f17534b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public int c(int i7) {
        if (i7 >= 0 && i7 <= this.f17534b) {
            M.z(i7, this.f17533a, i7);
        }
        return i7;
    }
}
