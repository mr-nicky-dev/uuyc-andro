package B;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: B.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0081f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0082g f1847b;

    public C0081f(int i7, C0082g c0082g) {
        if (i7 == 0) {
            throw new NullPointerException("Null type");
        }
        this.f1846a = i7;
        this.f1847b = c0082g;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0081f)) {
            return false;
        }
        C0081f c0081f = (C0081f) obj;
        C0082g c0082g = c0081f.f1847b;
        if (!AbstractC2552p.a(this.f1846a, c0081f.f1846a)) {
            return false;
        }
        C0082g c0082g2 = this.f1847b;
        if (c0082g2 == null) {
            return c0082g == null;
        }
        return c0082g2.equals(c0082g);
    }

    public final int hashCode() {
        int iL = (AbstractC2552p.l(this.f1846a) ^ 1000003) * 1000003;
        C0082g c0082g = this.f1847b;
        return iL ^ (c0082g == null ? 0 : c0082g.hashCode());
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("CameraState{type=");
        int i7 = this.f1846a;
        if (i7 == 1) {
            str = "PENDING_OPEN";
        } else if (i7 == 2) {
            str = "OPENING";
        } else if (i7 == 3) {
            str = "OPEN";
        } else if (i7 != 4) {
            str = i7 != 5 ? "null" : "CLOSED";
        } else {
            str = "CLOSING";
        }
        sb2.append(str);
        sb2.append(", error=");
        sb2.append(this.f1847b);
        sb2.append("}");
        return sb2.toString();
    }
}
