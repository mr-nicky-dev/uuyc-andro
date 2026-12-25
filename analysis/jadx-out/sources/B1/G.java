package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2040b;

    public G(long j, long j10) {
        this.f2039a = j;
        this.f2040b = j10;
        N1.p[] pVarArr = N1.o.f9466b;
        if ((j & 1095216660480L) == 0) {
            H1.a.a("width cannot be TextUnit.Unspecified");
        }
        if ((j10 & 1095216660480L) == 0) {
            H1.a.a("height cannot be TextUnit.Unspecified");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return N1.o.a(this.f2039a, g10.f2039a) && N1.o.a(this.f2040b, g10.f2040b);
    }

    public final int hashCode() {
        N1.p[] pVarArr = N1.o.f9466b;
        return Integer.hashCode(7) + AbstractC0055b.c(Long.hashCode(this.f2039a) * 31, 31, this.f2040b);
    }

    public final String toString() {
        return "Placeholder(width=" + ((Object) N1.o.e(this.f2039a)) + ", height=" + ((Object) N1.o.e(this.f2040b)) + ", placeholderVerticalAlign=" + ((Object) "TextCenter") + ')';
    }
}
