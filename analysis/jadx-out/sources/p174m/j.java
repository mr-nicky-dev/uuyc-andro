package p174m;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.X0;
import java.util.ArrayList;
import java.util.Iterator;
import p306v2.U;
import p306v2.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f41356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V f41357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41358e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f41355b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X0 f41359f = new X0(this);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f41354a = new ArrayList();

    public final void a() {
        if (this.f41358e) {
            Iterator it = this.f41354a.iterator();
            while (it.hasNext()) {
                ((U) it.next()).b();
            }
            this.f41358e = false;
        }
    }

    public final void b() {
        View view;
        if (this.f41358e) {
            return;
        }
        for (U u10 : this.f41354a) {
            long j = this.f41355b;
            if (j >= 0) {
                u10.c(j);
            }
            Interpolator interpolator = this.f41356c;
            if (interpolator != null && (view = (View) u10.f47594a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f41357d != null) {
                u10.d(this.f41359f);
            }
            View view2 = (View) u10.f47594a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f41358e = true;
    }
}
