package p124i4;

import Qe.k;
import p095g4.h;
import p095g4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f37709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f37711c;

    public f(q qVar, String str, h hVar) {
        this.f37709a = qVar;
        this.f37710b = str;
        this.f37711c = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f37709a, fVar.f37709a) && k.a(this.f37710b, fVar.f37710b) && this.f37711c == fVar.f37711c;
    }

    public final int hashCode() {
        int iHashCode = this.f37709a.hashCode() * 31;
        String str = this.f37710b;
        return this.f37711c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.f37709a + ", mimeType=" + this.f37710b + ", dataSource=" + this.f37711c + ")";
    }
}
