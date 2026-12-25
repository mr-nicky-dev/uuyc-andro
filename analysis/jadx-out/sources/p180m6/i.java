package p180m6;

import android.view.View;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41595d;

    public i(View view) {
        this.f41592a = view;
    }

    public final void a() {
        int i10 = this.f41595d;
        View view = this.f41592a;
        int top = i10 - (view.getTop() - this.f41593b);
        WeakHashMap weakHashMap = Q.f47586a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.f41594c));
    }

    public final boolean b(int i10) {
        if (this.f41595d == i10) {
            return false;
        }
        this.f41595d = i10;
        a();
        return true;
    }
}
