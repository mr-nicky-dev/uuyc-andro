package p031c;

import Qe.i;
import Qe.k;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f21234b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f21235c;

    public s(boolean z) {
        this.f21233a = z;
    }

    public abstract void b();

    public void c(C1255a c1255a) {
        k.e(c1255a, "backEvent");
    }

    public void d(C1255a c1255a) {
        k.e(c1255a, "backEvent");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Pe.a, Qe.i] */
    public final void e(boolean z) {
        this.f21233a = z;
        ?? r4 = this.f21235c;
        if (r4 != 0) {
            r4.invoke();
        }
    }

    public void a() {
    }
}
