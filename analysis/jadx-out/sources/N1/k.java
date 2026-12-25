package N1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f9456e = new k(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9460d;

    public k(int i10, int i11, int i12, int i13) {
        this.f9457a = i10;
        this.f9458b = i11;
        this.f9459c = i12;
        this.f9460d = i13;
    }

    public final int a() {
        return this.f9460d - this.f9458b;
    }

    public final long b() {
        return (((long) this.f9457a) << 32) | (((long) this.f9458b) & 4294967295L);
    }

    public final int c() {
        return this.f9459c - this.f9457a;
    }

    public final boolean d() {
        return this.f9457a >= this.f9459c || this.f9458b >= this.f9460d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f9457a == kVar.f9457a && this.f9458b == kVar.f9458b && this.f9459c == kVar.f9459c && this.f9460d == kVar.f9460d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9460d) + AbstractC0055b.b(this.f9459c, AbstractC0055b.b(this.f9458b, Integer.hashCode(this.f9457a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRect.fromLTRB(");
        sb2.append(this.f9457a);
        sb2.append(", ");
        sb2.append(this.f9458b);
        sb2.append(", ");
        sb2.append(this.f9459c);
        sb2.append(", ");
        return AbstractC0978a.n(sb2, this.f9460d, ')');
    }
}
