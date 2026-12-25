package Na;

import A0.AbstractC0055b;
import Cf.T;
import J9.C0573m;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Ae.i[] f10145g = {null, null, U3.f.I(Ae.j.f1683b, new C0573m(16)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f10148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f10150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f10151f;

    public /* synthetic */ d(int i7, String str, String str2, f fVar, long j, long j10, String str3) {
        if (63 != (i7 & 63)) {
            T.g(i7, 63, b.f10144a.getDescriptor());
            throw null;
        }
        this.f10146a = str;
        this.f10147b = str2;
        this.f10148c = fVar;
        this.f10149d = j;
        this.f10150e = j10;
        this.f10151f = str3;
    }

    public final String a() {
        return this.f10146a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Qe.k.a(this.f10146a, dVar.f10146a) && Qe.k.a(this.f10147b, dVar.f10147b) && this.f10148c == dVar.f10148c && this.f10149d == dVar.f10149d && this.f10150e == dVar.f10150e && Qe.k.a(this.f10151f, dVar.f10151f);
    }

    public final int hashCode() {
        return this.f10151f.hashCode() + AbstractC0055b.c(AbstractC0055b.c((this.f10148c.hashCode() + AbstractC0055b.d(this.f10146a.hashCode() * 31, 31, this.f10147b)) * 31, 31, this.f10149d), 31, this.f10150e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("TransferFile(name=", this.f10146a, ", uri=", this.f10147b, ", type=");
        sbI.append(this.f10148c);
        sbI.append(", modifyTimestamp=");
        sbI.append(this.f10149d);
        H.b.x(sbI, ", size=", this.f10150e, ", iconType=");
        return AbstractC0055b.o(sbI, this.f10151f, ")");
    }

    public d(String str, String str2, f fVar, long j, long j10, String str3) {
        Qe.k.e(str, "name");
        Qe.k.e(str2, "uri");
        Qe.k.e(fVar, com.heytap.mcssdk.constant.b.f24507b);
        Qe.k.e(str3, "iconType");
        this.f10146a = str;
        this.f10147b = str2;
        this.f10148c = fVar;
        this.f10149d = j;
        this.f10150e = j10;
        this.f10151f = str3;
    }
}
