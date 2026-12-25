package Q5;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f11655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f11657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f11658d;

    public d(float f10, float f11, float f12, float f13) {
        this.f11655a = f10;
        this.f11656b = f11;
        this.f11657c = f12;
        this.f11658d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f11655a, dVar.f11655a) == 0 && Float.compare(this.f11656b, dVar.f11656b) == 0 && Float.compare(this.f11657c, dVar.f11657c) == 0 && Float.compare(this.f11658d, dVar.f11658d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11658d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f11655a) * 31, this.f11656b, 31), this.f11657c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("InputRectF(left=", this.f11655a, ", top=", this.f11656b, ", right=");
        sbP.append(this.f11657c);
        sbP.append(", bottom=");
        sbP.append(this.f11658d);
        sbP.append(")");
        return sbP.toString();
    }
}
