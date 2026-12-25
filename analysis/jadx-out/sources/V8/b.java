package V8;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14458d;

    public b(int i10, int i11, int i12, int i13) {
        this.f14455a = i10;
        this.f14456b = i11;
        this.f14457c = i12;
        this.f14458d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f14455a == bVar.f14455a && this.f14456b == bVar.f14456b && this.f14457c == bVar.f14457c && this.f14458d == bVar.f14458d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14458d) + AbstractC0055b.b(this.f14457c, AbstractC0055b.b(this.f14456b, Integer.hashCode(this.f14455a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f14455a, this.f14456b, "Insets(left=", ", top=", ", right=");
        sbH.append(this.f14457c);
        sbH.append(", bottom=");
        sbH.append(this.f14458d);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ b(int i10, int i11, int i12, int i13, int i14) {
        this((i13 & 1) != 0 ? 0 : i10, 0, (i13 & 4) != 0 ? 0 : i11, (i13 & 8) != 0 ? 0 : i12);
    }
}
