package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9031a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Float.compare(this.f9031a, ((a) obj).f9031a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9031a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f9031a + ')';
    }
}
