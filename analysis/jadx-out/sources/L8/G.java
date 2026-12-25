package L8;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9120c;

    public /* synthetic */ G(long j, String str, boolean z, int i7) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, E.f9117a.getDescriptor());
            throw null;
        }
        this.f9118a = j;
        this.f9119b = z;
        if ((i7 & 4) == 0) {
            this.f9120c = "";
        } else {
            this.f9120c = str;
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
        return this.f9118a == g10.f9118a && this.f9119b == g10.f9119b && Qe.k.a(this.f9120c, g10.f9120c);
    }

    public final int hashCode() {
        return this.f9120c.hashCode() + AbstractC0055b.e(Long.hashCode(this.f9118a) * 31, 31, this.f9119b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Resp(nextQueryInterval=");
        sb2.append(this.f9118a);
        sb2.append(", shouldPopWindows=");
        sb2.append(this.f9119b);
        return AbstractC2552p.g(sb2, ", deepLink=", this.f9120c, ")");
    }
}
