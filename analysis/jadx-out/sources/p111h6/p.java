package p111h6;

import H.b;
import U3.f;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37008c;

    public p(float f10, float f11, float f12) {
        this.f37006a = f10;
        this.f37007b = f11;
        this.f37008c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f37006a, pVar.f37006a) == 0 && Float.compare(this.f37007b, pVar.f37007b) == 0 && Float.compare(this.f37008c, pVar.f37008c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f37008c) + AbstractC0945a.d(Float.hashCode(this.f37006a) * 31, this.f37007b, 31);
    }

    public final String toString() {
        float fP = f.p(2, this.f37006a);
        float fP2 = f.p(2, this.f37007b);
        return b.i(AbstractC0945a.p("Result(minScale=", fP, ", mediumScale=", fP2, ", maxScale="), f.p(2, this.f37008c), ")");
    }
}
