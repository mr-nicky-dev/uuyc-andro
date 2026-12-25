package androidx.fragment.app;

import android.view.ViewGroup;
import p031c.C1455a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19192b;

    public boolean a() {
        return this instanceof C1139g;
    }

    public abstract void b(ViewGroup viewGroup);

    public abstract void c(ViewGroup viewGroup);

    public void d(C1455a c1455a, ViewGroup viewGroup) {
        Oe.k.e(c1455a, "backEvent");
        Oe.k.e(viewGroup, "container");
    }

    public void e(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
    }
}
