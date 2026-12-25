package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof P);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (Boolean.hashCode(false) * 31);
    }

    public final String toString() {
        return "BootFailureState(isLastBootFailure=false, isStopping=false)";
    }
}
