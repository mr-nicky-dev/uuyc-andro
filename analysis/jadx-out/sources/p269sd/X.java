package p269sd;

import Bd.C0232o;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f45980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f45981b;

    public /* synthetic */ X() {
        this(null, true);
    }

    public static X a(X x10, C0232o c0232o, int i10) {
        boolean z = (i10 & 1) != 0 ? x10.f45980a : false;
        Object obj = c0232o;
        if ((i10 & 2) != 0) {
            obj = x10.f45981b;
        }
        return new X(obj, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return this.f45980a == x10.f45980a && k.a(this.f45981b, x10.f45981b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f45980a) * 31;
        Object obj = this.f45981b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "SelectedData(selected=" + this.f45980a + ", data=" + this.f45981b + ')';
    }

    public X(Object obj, boolean z) {
        this.f45980a = z;
        this.f45981b = obj;
    }
}
