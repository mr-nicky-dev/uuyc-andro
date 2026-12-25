package p004a3;

import Qe.k;

/* JADX INFO: renamed from: a3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1066f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N f17594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17597d;

    public C1066f(N n4, boolean z, Object obj, boolean z2) {
        if (!n4.f17570a && z) {
            throw new IllegalArgumentException(n4.b().concat(" does not allow nullable values").toString());
        }
        if (!z && z2 && obj == null) {
            throw new IllegalArgumentException(("Argument with type " + n4.b() + " has null value but is not nullable.").toString());
        }
        this.f17594a = n4;
        this.f17595b = z;
        this.f17597d = obj;
        this.f17596c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1066f.class.equals(obj.getClass())) {
            C1066f c1066f = (C1066f) obj;
            Object obj2 = c1066f.f17597d;
            if (this.f17595b != c1066f.f17595b || this.f17596c != c1066f.f17596c || !k.a(this.f17594a, c1066f.f17594a)) {
                return false;
            }
            Object obj3 = this.f17597d;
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
        int iHashCode = ((((this.f17594a.hashCode() * 31) + (this.f17595b ? 1 : 0)) * 31) + (this.f17596c ? 1 : 0)) * 31;
        Object obj = this.f17597d;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1066f.class.getSimpleName());
        sb2.append(" Type: " + this.f17594a);
        sb2.append(" Nullable: " + this.f17595b);
        if (this.f17596c) {
            sb2.append(" DefaultValue: " + this.f17597d);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
