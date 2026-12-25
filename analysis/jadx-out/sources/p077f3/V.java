package p077f3;

import android.util.Log;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Interpolator f35282e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35283f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35284g;

    public final void a(RecyclerView recyclerView) {
        int i10 = this.f35281d;
        if (i10 >= 0) {
            this.f35281d = -1;
            recyclerView.S(i10);
            this.f35283f = false;
            return;
        }
        if (!this.f35283f) {
            this.f35284g = 0;
            return;
        }
        Interpolator interpolator = this.f35282e;
        if (interpolator != null && this.f35280c < 1) {
            throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
        }
        int i11 = this.f35280c;
        if (i11 < 1) {
            throw new IllegalStateException("Scroll duration must be a positive number");
        }
        recyclerView.f20059Q0.c(this.f35278a, this.f35279b, i11, interpolator);
        int i12 = this.f35284g + 1;
        this.f35284g = i12;
        if (i12 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f35283f = false;
    }
}
