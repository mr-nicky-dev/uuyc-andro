package p108h6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
