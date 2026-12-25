package p121i4;

import Oe.k;
import p094g4.h;
import p094g4.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f37423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f37425c;

    public f(q qVar, String str, h hVar) {
        this.f37423a = qVar;
        this.f37424b = str;
        this.f37425c = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f37423a, fVar.f37423a) && k.a(this.f37424b, fVar.f37424b) && this.f37425c == fVar.f37425c;
    }

    public final int hashCode() {
        int iHashCode = this.f37423a.hashCode() * 31;
        String str = this.f37424b;
        return this.f37425c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.f37423a + ", mimeType=" + this.f37424b + ", dataSource=" + this.f37425c + ")";
    }
}
