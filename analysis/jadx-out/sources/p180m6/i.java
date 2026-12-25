package p180m6;

import android.view.View;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41412d;

    public i(View view) {
        this.f41409a = view;
    }

    public final void a() {
        int i7 = this.f41412d;
        View view = this.f41409a;
        int top = i7 - (view.getTop() - this.f41410b);
        WeakHashMap weakHashMap = O.f47660a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.f41411c));
    }

    public final boolean b(int i7) {
        if (this.f41412d == i7) {
            return false;
        }
        this.f41412d = i7;
        a();
        return true;
    }
}
