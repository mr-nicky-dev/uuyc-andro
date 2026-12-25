package S9;

import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12798b;

    public k(int i10, String str) {
        this.f12797a = i10;
        this.f12798b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f12797a == kVar.f12797a && this.f12798b.equals(kVar.f12798b);
    }

    public final int hashCode() {
        return this.f12798b.hashCode() + (Integer.hashCode(this.f12797a) * 31);
    }

    public final String toString() {
        return c0.e(this.f12797a, "Single(keyCode=", ", label=", this.f12798b, ")");
    }
}
