package p120i0;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f37558a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37559b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1996c f37560c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Float.compare(this.f37558a, p10.f37558a) == 0 && this.f37559b == p10.f37559b && k.a(this.f37560c, p10.f37560c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Float.hashCode(this.f37558a) * 31, 31, this.f37559b);
        AbstractC1996c abstractC1996c = this.f37560c;
        return (iE + (abstractC1996c == null ? 0 : abstractC1996c.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f37558a + ", fill=" + this.f37559b + ", crossAxisAlignment=" + this.f37560c + ", flowLayoutData=null)";
    }
}
