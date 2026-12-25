package p079f3;

import android.util.Log;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Interpolator f34338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34340g;

    public final void a(RecyclerView recyclerView) {
        int i7 = this.f34337d;
        if (i7 >= 0) {
            this.f34337d = -1;
            recyclerView.S(i7);
            this.f34339f = false;
            return;
        }
        if (!this.f34339f) {
            this.f34340g = 0;
            return;
        }
        Interpolator interpolator = this.f34338e;
        if (interpolator != null && this.f34336c < 1) {
            throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
        }
        int i10 = this.f34336c;
        if (i10 < 1) {
            throw new IllegalStateException("Scroll duration must be a positive number");
        }
        recyclerView.f20609Q0.c(this.f34334a, this.f34335b, i10, interpolator);
        int i11 = this.f34340g + 1;
        this.f34340g = i11;
        if (i11 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f34339f = false;
    }
}
