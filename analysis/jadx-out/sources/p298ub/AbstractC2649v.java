package p298ub;

/* JADX INFO: renamed from: ub.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2649v {
    public abstract Long b();

    public abstract EnumC2646s c();

    public abstract Long d();

    public final boolean e(long j) {
        Long lD = d();
        Long lB = b();
        if (lD == null || lD.longValue() <= j) {
            return lB == null || j < lB.longValue();
        }
        return false;
    }
}
