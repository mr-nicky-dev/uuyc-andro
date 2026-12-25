package p004a3;

import Oe.k;

/* JADX INFO: renamed from: a3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1049f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f17097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17100d;

    public C1049f(O o5, boolean z, Object obj, boolean z2) {
        if (!o5.f17073a && z) {
            throw new IllegalArgumentException(o5.b().concat(" does not allow nullable values").toString());
        }
        if (!z && z2 && obj == null) {
            throw new IllegalArgumentException(("Argument with type " + o5.b() + " has null value but is not nullable.").toString());
        }
        this.f17097a = o5;
        this.f17098b = z;
        this.f17100d = obj;
        this.f17099c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1049f.class.equals(obj.getClass())) {
            C1049f c1049f = (C1049f) obj;
            Object obj2 = c1049f.f17100d;
            if (this.f17098b != c1049f.f17098b || this.f17099c != c1049f.f17099c || !k.a(this.f17097a, c1049f.f17097a)) {
                return false;
            }
            Object obj3 = this.f17100d;
            if (obj3 != null) {
                return k.a(obj3, obj2);
            }
            if (obj2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.f17097a.hashCode() * 31) + (this.f17098b ? 1 : 0)) * 31) + (this.f17099c ? 1 : 0)) * 31;
        Object obj = this.f17100d;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1049f.class.getSimpleName());
        sb2.append(" Type: " + this.f17097a);
        sb2.append(" Nullable: " + this.f17098b);
        if (this.f17099c) {
            sb2.append(" DefaultValue: " + this.f17100d);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
