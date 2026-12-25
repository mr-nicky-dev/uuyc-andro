package p104gf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f36793a = new ThreadLocal();

    public static Z a() {
        ThreadLocal threadLocal = f36793a;
        Z z = (Z) threadLocal.get();
        if (z != null) {
            return z;
        }
        C1947i c1947i = new C1947i(Thread.currentThread());
        threadLocal.set(c1947i);
        return c1947i;
    }
}
