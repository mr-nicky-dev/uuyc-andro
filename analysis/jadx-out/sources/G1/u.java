package G1;

import A0.AbstractC0055b;
import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f6263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f6265c;

    public u(C0138g c0138g, long j, Z z) {
        Z z2;
        this.f6263a = c0138g;
        this.f6264b = AbstractC0149s.c(c0138g.f2141b.length(), j);
        if (z != null) {
            z2 = new Z(AbstractC0149s.c(c0138g.f2141b.length(), z.f2114a));
        } else {
            z2 = null;
        }
        this.f6265c = z2;
    }

    public static u a(u uVar, C0138g c0138g, long j, int i10) {
        if ((i10 & 1) != 0) {
            c0138g = uVar.f6263a;
        }
        if ((i10 & 2) != 0) {
            j = uVar.f6264b;
        }
        Z z = (i10 & 4) != 0 ? uVar.f6265c : null;
        uVar.getClass();
        return new u(c0138g, j, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Z.b(this.f6264b, uVar.f6264b) && Oe.k.a(this.f6265c, uVar.f6265c) && Oe.k.a(this.f6263a, uVar.f6263a);
    }

    public final int hashCode() {
        int iHashCode = this.f6263a.hashCode() * 31;
        int i10 = Z.f2113c;
        int iC = AbstractC0055b.c(iHashCode, 31, this.f6264b);
        Z z = this.f6265c;
        return iC + (z != null ? Long.hashCode(z.f2114a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f6263a) + "', selection=" + ((Object) Z.h(this.f6264b)) + ", composition=" + this.f6265c + ')';
    }

    public u(int i10, String str, long j) {
        this(new C0138g((i10 & 1) != 0 ? "" : str), (i10 & 2) != 0 ? Z.f2112b : j, (Z) null);
    }
}
