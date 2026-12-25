package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.g2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1712g2 extends AbstractC1733j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34264c;

    public C1712g2(String str, String str2, String str3) {
        k.e(str, "id");
        k.e(str2, "name");
        this.f34262a = str;
        this.f34263b = str2;
        this.f34264c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1712g2)) {
            return false;
        }
        C1712g2 c1712g2 = (C1712g2) obj;
        return k.a(this.f34262a, c1712g2.f34262a) && k.a(this.f34263b, c1712g2.f34263b) && k.a(this.f34264c, c1712g2.f34264c);
    }

    public final int hashCode() {
        return this.f34264c.hashCode() + AbstractC0055b.d(this.f34262a.hashCode() * 31, 31, this.f34263b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("Game(id=", this.f34262a, ", name=", this.f34263b, ", iconUrl="), this.f34264c, ")");
    }
}
