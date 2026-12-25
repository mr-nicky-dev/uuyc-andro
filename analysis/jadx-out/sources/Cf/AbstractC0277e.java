package Cf;

/* JADX INFO: renamed from: Cf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0277e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f3578a;

    static {
        Object objP;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            objP = property != null ? Xe.v.i0(property) : null;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Integer num = (Integer) (objP instanceof p357ye.m ? null : objP);
        f3578a = num != null ? num.intValue() : 2097152;
    }
}
