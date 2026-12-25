package p299uc;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f47425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f47426b;

    public r(s sVar) {
        this.f47425a = sVar;
        this.f47426b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f47425a == rVar.f47425a && k.a(this.f47426b, rVar.f47426b);
    }

    public final int hashCode() {
        int iHashCode = this.f47425a.hashCode() * 31;
        Object obj = this.f47426b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Message(what=" + this.f47425a + ", param=" + this.f47426b + ")";
    }

    public r(s sVar, Object obj) {
        this.f47425a = sVar;
        this.f47426b = obj;
    }
}
