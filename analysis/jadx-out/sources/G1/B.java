package G1;

import B1.C0107g;
import p004a3.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f6799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f6800b;

    public B(C0107g c0107g, D d9) {
        this.f6799a = c0107g;
        this.f6800b = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return Qe.k.a(this.f6799a, b4.f6799a) && Qe.k.a(this.f6800b, b4.f6800b);
    }

    public final int hashCode() {
        return this.f6800b.hashCode() + (this.f6799a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f6799a) + ", offsetMapping=" + this.f6800b + ')';
    }
}
