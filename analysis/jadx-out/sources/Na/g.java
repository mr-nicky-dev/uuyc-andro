package Na;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f10164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f10165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f10166f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N6.f f10167g;

    public g(long j, String str, String str2, String str3, k kVar, j jVar, N6.f fVar) {
        Qe.k.e(str, "uuid");
        Qe.k.e(str2, "device");
        Qe.k.e(str3, "name");
        this.f10161a = j;
        this.f10162b = str;
        this.f10163c = str2;
        this.f10164d = str3;
        this.f10165e = kVar;
        this.f10166f = jVar;
        this.f10167g = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f10161a == gVar.f10161a && Qe.k.a(this.f10162b, gVar.f10162b) && Qe.k.a(this.f10163c, gVar.f10163c) && Qe.k.a(this.f10164d, gVar.f10164d) && Qe.k.a(this.f10165e, gVar.f10165e) && Qe.k.a(this.f10166f, gVar.f10166f) && Qe.k.a(this.f10167g, gVar.f10167g);
    }

    public final int hashCode() {
        return this.f10167g.hashCode() + ((this.f10166f.hashCode() + ((this.f10165e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f10161a) * 31, 31, this.f10162b), 31, this.f10163c), 31, this.f10164d)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("TransferTask(id=", ", uuid=", this.f10161a, this.f10162b);
        AbstractC0945a.v(sbQ, ", device=", this.f10163c, ", name=", this.f10164d);
        sbQ.append(", status=");
        sbQ.append(this.f10165e);
        sbQ.append(", obj=");
        sbQ.append(this.f10166f);
        sbQ.append(", ext=");
        sbQ.append(this.f10167g);
        sbQ.append(")");
        return sbQ.toString();
    }
}
