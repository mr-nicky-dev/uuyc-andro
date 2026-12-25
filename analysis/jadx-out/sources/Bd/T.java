package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2930a;

    public T(Object obj) {
        this.f2930a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Oe.k.a(this.f2930a, ((T) obj).f2930a);
    }

    public final int hashCode() {
        Object obj = this.f2930a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.f2930a + ")";
    }
}
