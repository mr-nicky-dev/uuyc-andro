package Cf;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class I implements Af.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Af.g f3854a;

    public I(Af.g gVar) {
        this.f3854a = gVar;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        Integer numZ0 = Ze.u.z0(str);
        if (numZ0 != null) {
            return numZ0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid list index"));
    }

    @Override // Af.g
    public final p015ag.a e() {
        return Af.l.f1744c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i7 = (I) obj;
        return Qe.k.a(this.f3854a, i7.f3854a) && Qe.k.a(a(), i7.a());
    }

    @Override // Af.g
    public final int f() {
        return 1;
    }

    @Override // Af.g
    public final String g(int i7) {
        return String.valueOf(i7);
    }

    public final int hashCode() {
        return a().hashCode() + (this.f3854a.hashCode() * 31);
    }

    @Override // Af.g
    public final List i(int i7) {
        if (i7 >= 0) {
            return Be.t.f2604a;
        }
        StringBuilder sbL = H.b.l(i7, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    @Override // Af.g
    public final Af.g j(int i7) {
        if (i7 >= 0) {
            return this.f3854a;
        }
        StringBuilder sbL = H.b.l(i7, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    @Override // Af.g
    public final boolean k(int i7) {
        if (i7 >= 0) {
            return false;
        }
        StringBuilder sbL = H.b.l(i7, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    public final String toString() {
        return a() + '(' + this.f3854a + ')';
    }
}
