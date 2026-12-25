package p357ye;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f48732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48733b;

    public k(Object obj, Object obj2) {
        this.f48732a = obj;
        this.f48733b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Oe.k.a(this.f48732a, kVar.f48732a) && Oe.k.a(this.f48733b, kVar.f48733b);
    }

    public final int hashCode() {
        Object obj = this.f48732a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f48733b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f48732a + ", " + this.f48733b + ')';
    }
}
