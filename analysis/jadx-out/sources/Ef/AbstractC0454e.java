package Ef;

/* JADX INFO: renamed from: Ef.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0454e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f5938a;

    static {
        Object objS;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            objS = property != null ? Ze.u.z0(property) : null;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Integer num = (Integer) (objS instanceof Ae.n ? null : objS);
        f5938a = num != null ? num.intValue() : 2097152;
    }
}
