package p096g6;

import U3.f;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h f36427e = new h(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f36430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f36431d;

    public h(float f10, float f11, float f12, float f13) {
        this.f36428a = f10;
        this.f36429b = f11;
        this.f36430c = f12;
        this.f36431d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Float.compare(this.f36428a, hVar.f36428a) == 0 && Float.compare(this.f36429b, hVar.f36429b) == 0 && Float.compare(this.f36430c, hVar.f36430c) == 0 && Float.compare(this.f36431d, hVar.f36431d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36431d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f36428a) * 31, this.f36429b, 31), this.f36430c, 31);
    }

    public final String toString() {
        String strZ = f.Z(this.f36428a);
        String strZ2 = f.Z(this.f36429b);
        return AbstractC0945a.o(AbstractC2552p.i("RectCompat.fromLTRB(", strZ, ", ", strZ2, ", "), f.Z(this.f36430c), ", ", f.Z(this.f36431d), ")");
    }
}
