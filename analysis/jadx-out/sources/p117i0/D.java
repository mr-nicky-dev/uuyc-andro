package p117i0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37249d;

    public D(int i10, int i11, int i12, int i13) {
        this.f37246a = i10;
        this.f37247b = i11;
        this.f37248c = i12;
        this.f37249d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return this.f37246a == d9.f37246a && this.f37247b == d9.f37247b && this.f37248c == d9.f37248c && this.f37249d == d9.f37249d;
    }

    public final int hashCode() {
        return (((((this.f37246a * 31) + this.f37247b) * 31) + this.f37248c) * 31) + this.f37249d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InsetsValues(left=");
        sb2.append(this.f37246a);
        sb2.append(", top=");
        sb2.append(this.f37247b);
        sb2.append(", right=");
        sb2.append(this.f37248c);
        sb2.append(", bottom=");
        return AbstractC0978a.n(sb2, this.f37249d, ')');
    }
}
