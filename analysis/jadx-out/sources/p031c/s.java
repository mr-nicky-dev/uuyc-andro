package p031c;

import Oe.i;
import Oe.k;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f21941b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f21942c;

    public s(boolean z) {
        this.f21940a = z;
    }

    public abstract void b();

    public void c(C1455a c1455a) {
        k.e(c1455a, "backEvent");
    }

    public void d(C1455a c1455a) {
        k.e(c1455a, "backEvent");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ne.a, Oe.i] */
    public final void e(boolean z) {
        this.f21940a = z;
        ?? r4 = this.f21942c;
        if (r4 != 0) {
            r4.invoke();
        }
    }

    public void a() {
    }
}
