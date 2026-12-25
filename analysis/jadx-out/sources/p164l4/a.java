package p164l4;

import A0.AbstractC0055b;
import p050d4.k;
import p095g4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f40714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f40715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f40716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40717d;

    public a(k kVar, boolean z, h hVar, String str) {
        this.f40714a = kVar;
        this.f40715b = z;
        this.f40716c = hVar;
        this.f40717d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Qe.k.a(this.f40714a, aVar.f40714a) && this.f40715b == aVar.f40715b && this.f40716c == aVar.f40716c && Qe.k.a(this.f40717d, aVar.f40717d);
    }

    public final int hashCode() {
        int iHashCode = (this.f40716c.hashCode() + AbstractC0055b.e(this.f40714a.hashCode() * 31, 31, this.f40715b)) * 31;
        String str = this.f40717d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.f40714a + ", isSampled=" + this.f40715b + ", dataSource=" + this.f40716c + ", diskCacheKey=" + this.f40717d + ")";
    }
}
