package Z3;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16577b;

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return k.a(this.f16577b, ((c) obj).f16577b);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f16577b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Value(value=" + this.f16577b + ')';
    }
}
