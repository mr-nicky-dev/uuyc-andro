package p247r;

import android.os.Looper;
import androidx.lifecycle.F;
import androidx.lifecycle.Y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f44162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F f44164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public F f44165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F f44166f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F f44167g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F f44168h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public F f44169i;
    public int j = 0;
    public F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f44170l;

    public static void A(F f10, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            f10.j(obj);
        } else {
            f10.k(obj);
        }
    }

    public final void y(CharSequence charSequence) {
        if (this.f44170l == null) {
            this.f44170l = new F();
        }
        A(this.f44170l, charSequence);
    }

    public final void z(int i7) {
        if (this.k == null) {
            this.k = new F();
        }
        A(this.k, Integer.valueOf(i7));
    }
}
