package p357ye;

import Oe.k;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f48742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f48744c;

    public q(Object obj, Object obj2, Object obj3) {
        this.f48742a = obj;
        this.f48743b = obj2;
        this.f48744c = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return k.a(this.f48742a, qVar.f48742a) && k.a(this.f48743b, qVar.f48743b) && k.a(this.f48744c, qVar.f48744c);
    }

    public final int hashCode() {
        Object obj = this.f48742a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f48743b;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f48744c;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f48742a + ", " + this.f48743b + ", " + this.f48744c + ')';
    }
}
