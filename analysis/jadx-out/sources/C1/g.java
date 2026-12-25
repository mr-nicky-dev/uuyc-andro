package C1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3362c;

    public g(int i10, int i11, boolean z) {
        this.f3360a = i10;
        this.f3361b = i11;
        this.f3362c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f3360a == gVar.f3360a && this.f3361b == gVar.f3361b && this.f3362c == gVar.f3362c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3362c) + AbstractC0055b.b(this.f3361b, Integer.hashCode(this.f3360a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BidiRun(start=");
        sb2.append(this.f3360a);
        sb2.append(", end=");
        sb2.append(this.f3361b);
        sb2.append(", isRtl=");
        return AbstractC0055b.p(sb2, this.f3362c, ')');
    }
}
