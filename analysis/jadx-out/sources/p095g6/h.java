package p095g6;

import Z.AbstractC0978a;
import p179m5.b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h f36206e = new h(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f36209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f36210d;

    public h(float f10, float f11, float f12, float f13) {
        this.f36207a = f10;
        this.f36208b = f11;
        this.f36209c = f12;
        this.f36210d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Float.compare(this.f36207a, hVar.f36207a) == 0 && Float.compare(this.f36208b, hVar.f36208b) == 0 && Float.compare(this.f36209c, hVar.f36209c) == 0 && Float.compare(this.f36210d, hVar.f36210d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36210d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f36207a) * 31, this.f36208b, 31), this.f36209c, 31);
    }

    public final String toString() {
        String strS = b.S(this.f36207a);
        String strS2 = b.S(this.f36208b);
        return AbstractC0978a.o(AbstractC2594p.i("RectCompat.fromLTRB(", strS, ", ", strS2, ", "), b.S(this.f36209c), ", ", b.S(this.f36210d), ")");
    }
}
