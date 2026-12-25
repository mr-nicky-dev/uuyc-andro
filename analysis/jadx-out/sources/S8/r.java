package S8;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final dg.b f12795c;

    public r(String str, String str2, dg.b bVar) {
        this.f12793a = str;
        this.f12794b = str2;
        this.f12795c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Qe.k.a(this.f12793a, rVar.f12793a) && Qe.k.a(this.f12794b, rVar.f12794b) && Qe.k.a(this.f12795c, rVar.f12795c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f12793a.hashCode() * 31, 31, this.f12794b);
        dg.b bVar = this.f12795c;
        return iD + (bVar == null ? 0 : bVar.f33111a.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ScreenControlFatalEvent(title=", this.f12793a, ", desc=", this.f12794b, ", descResource=");
        sbI.append(this.f12795c);
        sbI.append(")");
        return sbI.toString();
    }
}
