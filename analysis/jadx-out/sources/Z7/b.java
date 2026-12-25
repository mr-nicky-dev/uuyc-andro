package Z7;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f16600e;

    public b(String str, String str2, String str3, String str4, Long l10) {
        k.e(str, "uuid");
        k.e(str2, com.heytap.mcssdk.constant.b.z);
        k.e(str3, "eventName");
        k.e(str4, "eventParams");
        this.f16596a = str;
        this.f16597b = str2;
        this.f16598c = str3;
        this.f16599d = str4;
        this.f16600e = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f16596a, bVar.f16596a) && k.a(this.f16597b, bVar.f16597b) && k.a(this.f16598c, bVar.f16598c) && k.a(this.f16599d, bVar.f16599d) && k.a(this.f16600e, bVar.f16600e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f16596a.hashCode() * 31, 31, this.f16597b), 31, this.f16598c), 31, this.f16599d);
        Long l10 = this.f16600e;
        return iD + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("FCountEvent(uuid=", this.f16596a, ", appKey=", this.f16597b, ", eventName=");
        AbstractC0945a.v(sbI, this.f16598c, ", eventParams=", this.f16599d, ", originatingTimeStamp=");
        sbI.append(this.f16600e);
        sbI.append(")");
        return sbI.toString();
    }
}
