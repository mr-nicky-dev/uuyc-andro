package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2086b;

    public G(long j, long j10) {
        this.f2085a = j;
        this.f2086b = j10;
        N1.p[] pVarArr = N1.o.f9966b;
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
        return N1.o.a(this.f2085a, g10.f2085a) && N1.o.a(this.f2086b, g10.f2086b);
    }

    public final int hashCode() {
        N1.p[] pVarArr = N1.o.f9966b;
        return Integer.hashCode(7) + AbstractC0055b.c(Long.hashCode(this.f2085a) * 31, 31, this.f2086b);
    }

    public final String toString() {
        return "Placeholder(width=" + ((Object) N1.o.e(this.f2085a)) + ", height=" + ((Object) N1.o.e(this.f2086b)) + ", placeholderVerticalAlign=" + ((Object) "TextCenter") + ')';
    }
}
