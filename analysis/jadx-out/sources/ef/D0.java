package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f34812a = new ThreadLocal();

    public static Z a() {
        ThreadLocal threadLocal = f34812a;
        Z z = (Z) threadLocal.get();
        if (z != null) {
            return z;
        }
        C1864i c1864i = new C1864i(Thread.currentThread());
        threadLocal.set(c1864i);
        return c1864i;
    }
}
