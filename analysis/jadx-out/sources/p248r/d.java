package p248r;

import android.os.Looper;
import androidx.lifecycle.F;
import androidx.lifecycle.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p195n8.d f43912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F f43914d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public F f43915e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F f43916f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F f43917g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F f43918h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public F f43919i;
    public int j = 0;
    public F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f43920l;

    public static void A(F f10, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            f10.j(obj);
        } else {
            f10.k(obj);
        }
    }

    public final void y(CharSequence charSequence) {
        if (this.f43920l == null) {
            this.f43920l = new F();
        }
        A(this.f43920l, charSequence);
    }

    public final void z(int i10) {
        if (this.k == null) {
            this.k = new F();
        }
        A(this.k, Integer.valueOf(i10));
    }
}
