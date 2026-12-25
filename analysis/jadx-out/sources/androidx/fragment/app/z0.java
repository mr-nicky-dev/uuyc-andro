package androidx.fragment.app;

import android.view.ViewGroup;
import p031c.C1255a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19732b;

    public boolean a() {
        return this instanceof C1171g;
    }

    public abstract void b(ViewGroup viewGroup);

    public abstract void c(ViewGroup viewGroup);

    public void d(C1255a c1255a, ViewGroup viewGroup) {
        Qe.k.e(c1255a, "backEvent");
        Qe.k.e(viewGroup, "container");
    }

    public void e(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
    }
}
