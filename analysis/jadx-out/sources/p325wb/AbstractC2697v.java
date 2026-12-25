package p325wb;

/* JADX INFO: renamed from: wb.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2697v {
    public abstract Long b();

    public abstract EnumC2694s c();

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
