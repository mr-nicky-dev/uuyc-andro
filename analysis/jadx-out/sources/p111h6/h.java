package p111h6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements m {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && Float.compare(1.2f, 1.2f) == 0 && Float.compare(0.3f, 0.3f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(0.3f) + (Float.hashCode(1.2f) * 31);
    }

    public final String toString() {
        return "DefaultMouseWheelScaleCalculator(stepScrollDelta=1.2, stepScaleFactor=0.3)";
    }
}
