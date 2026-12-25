package Dd;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements InterfaceC0359u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Wc.p f4702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4703e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4704f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f4705g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Wc.n f4706h;

    public M(String str, long j, String str2, Wc.p pVar, String str3, String str4, Boolean bool, Wc.n nVar) {
        Qe.k.e(str, "id");
        Qe.k.e(str2, "name");
        Qe.k.e(pVar, "planType");
        Qe.k.e(str3, "url");
        Qe.k.e(nVar, "owner");
        this.f4699a = str;
        this.f4700b = j;
        this.f4701c = str2;
        this.f4702d = pVar;
        this.f4703e = str3;
        this.f4704f = str4;
        this.f4705g = bool;
        this.f4706h = nVar;
    }

    @Override // Dd.InterfaceC0359u
    public final Boolean a() {
        return this.f4705g;
    }

    @Override // Dd.InterfaceC0359u
    public final Wc.p b() {
        return this.f4702d;
    }

    @Override // Dd.InterfaceC0359u
    public final String c() {
        return this.f4704f;
    }

    @Override // Dd.InterfaceC0359u
    public final long d() {
        return this.f4700b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Qe.k.a(this.f4699a, m4.f4699a) && this.f4700b == m4.f4700b && Qe.k.a(this.f4701c, m4.f4701c) && this.f4702d == m4.f4702d && Qe.k.a(this.f4703e, m4.f4703e) && Qe.k.a(this.f4704f, m4.f4704f) && Qe.k.a(this.f4705g, m4.f4705g) && this.f4706h == m4.f4706h;
    }

    @Override // Dd.InterfaceC0359u
    public final String getId() {
        return this.f4699a;
    }

    @Override // Dd.InterfaceC0359u
    public final String getName() {
        return this.f4701c;
    }

    @Override // Dd.InterfaceC0359u
    public final String getUrl() {
        return this.f4703e;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d((this.f4702d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f4699a.hashCode() * 31, 31, this.f4700b), 31, this.f4701c)) * 31, 31, this.f4703e);
        String str = this.f4704f;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f4705g;
        return this.f4706h.hashCode() + ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlanIndex(id=");
        sb2.append(this.f4699a);
        sb2.append(", updatedAt=");
        sb2.append(this.f4700b);
        sb2.append(", name=");
        sb2.append(this.f4701c);
        sb2.append(", planType=");
        sb2.append(this.f4702d);
        AbstractC0945a.v(sb2, ", url=", this.f4703e, ", bgImgUrl=", this.f4704f);
        sb2.append(", isRecommend=");
        sb2.append(this.f4705g);
        sb2.append(", owner=");
        sb2.append(this.f4706h);
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public M(InterfaceC0359u interfaceC0359u, Wc.n nVar) {
        this(interfaceC0359u.getId(), interfaceC0359u.d(), interfaceC0359u.getName(), interfaceC0359u.b(), interfaceC0359u.getUrl(), interfaceC0359u.c(), interfaceC0359u.a(), nVar);
        Qe.k.e(interfaceC0359u, "index");
        Qe.k.e(nVar, "owner");
    }
}
