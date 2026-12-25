package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.g2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1767g2 extends AbstractC1788j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35679c;

    public C1767g2(String str, String str2, String str3) {
        k.e(str, "id");
        k.e(str2, "name");
        this.f35677a = str;
        this.f35678b = str2;
        this.f35679c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1767g2)) {
            return false;
        }
        C1767g2 c1767g2 = (C1767g2) obj;
        return k.a(this.f35677a, c1767g2.f35677a) && k.a(this.f35678b, c1767g2.f35678b) && k.a(this.f35679c, c1767g2.f35679c);
    }

    public final int hashCode() {
        return this.f35679c.hashCode() + AbstractC0055b.d(this.f35677a.hashCode() * 31, 31, this.f35678b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("Game(id=", this.f35677a, ", name=", this.f35678b, ", iconUrl="), this.f35679c, ")");
    }
}
