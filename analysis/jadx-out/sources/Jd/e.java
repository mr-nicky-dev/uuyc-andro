package Jd;

import Df.z;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f8572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8573b;

    public e(z zVar, String str) {
        this.f8572a = zVar;
        this.f8573b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f8572a, eVar.f8572a) && k.a(this.f8573b, eVar.f8573b);
    }

    public final int hashCode() {
        z zVar = this.f8572a;
        int iHashCode = (zVar == null ? 0 : zVar.f4861a.hashCode()) * 31;
        String str = this.f8573b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Success(param=" + this.f8572a + ", msg=" + this.f8573b + ")";
    }

    public /* synthetic */ e(z zVar, int i7) {
        this((i7 & 1) != 0 ? null : zVar, (String) null);
    }
}
