package B;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: B.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0112f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0113g f1800b;

    public C0112f(int i10, C0113g c0113g) {
        if (i10 == 0) {
            throw new NullPointerException("Null type");
        }
        this.f1799a = i10;
        this.f1800b = c0113g;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0112f)) {
            return false;
        }
        C0112f c0112f = (C0112f) obj;
        C0113g c0113g = c0112f.f1800b;
        if (!AbstractC2594p.a(this.f1799a, c0112f.f1799a)) {
            return false;
        }
        C0113g c0113g2 = this.f1800b;
        if (c0113g2 == null) {
            return c0113g == null;
        }
        return c0113g2.equals(c0113g);
    }

    public final int hashCode() {
        int iL = (AbstractC2594p.l(this.f1799a) ^ 1000003) * 1000003;
        C0113g c0113g = this.f1800b;
        return iL ^ (c0113g == null ? 0 : c0113g.hashCode());
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("CameraState{type=");
        int i10 = this.f1799a;
        if (i10 == 1) {
            str = "PENDING_OPEN";
        } else if (i10 == 2) {
            str = "OPENING";
        } else if (i10 == 3) {
            str = "OPEN";
        } else if (i10 != 4) {
            str = i10 != 5 ? "null" : "CLOSED";
        } else {
            str = "CLOSING";
        }
        sb2.append(str);
        sb2.append(", error=");
        sb2.append(this.f1800b);
        sb2.append("}");
        return sb2.toString();
    }
}
