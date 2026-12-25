package p174m;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.X0;
import java.util.ArrayList;
import java.util.Iterator;
import p305v2.S;
import p305v2.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f41173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T f41174d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41175e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f41172b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X0 f41176f = new X0(this);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f41171a = new ArrayList();

    public final void a() {
        if (this.f41175e) {
            Iterator it = this.f41171a.iterator();
            while (it.hasNext()) {
                ((S) it.next()).b();
            }
            this.f41175e = false;
        }
    }

    public final void b() {
        View view;
        if (this.f41175e) {
            return;
        }
        for (S s10 : this.f41171a) {
            long j = this.f41172b;
            if (j >= 0) {
                s10.c(j);
            }
            Interpolator interpolator = this.f41173c;
            if (interpolator != null && (view = (View) s10.f47668a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f41174d != null) {
                s10.d(this.f41176f);
            }
            View view2 = (View) s10.f47668a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f41175e = true;
    }
}
