package p108h6;

import Z.AbstractC0978a;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f36906c;

    public p(float f10, float f11, float f12) {
        this.f36904a = f10;
        this.f36905b = f11;
        this.f36906c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f36904a, pVar.f36904a) == 0 && Float.compare(this.f36905b, pVar.f36905b) == 0 && Float.compare(this.f36906c, pVar.f36906c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36906c) + AbstractC0978a.c(Float.hashCode(this.f36904a) * 31, this.f36905b, 31);
    }

    public final String toString() {
        float fB = b.B(2, this.f36904a);
        float fB2 = b.B(2, this.f36905b);
        return H.b.i(AbstractC0978a.p("Result(minScale=", fB, ", mediumScale=", fB2, ", maxScale="), b.B(2, this.f36906c), ")");
    }
}
