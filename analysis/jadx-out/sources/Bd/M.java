package Bd;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements InterfaceC0237u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uc.o f2917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2919f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f2920g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uc.m f2921h;

    public M(String str, long j, String str2, Uc.o oVar, String str3, String str4, Boolean bool, Uc.m mVar) {
        Oe.k.e(str, "id");
        Oe.k.e(str2, "name");
        Oe.k.e(oVar, "planType");
        Oe.k.e(str3, "url");
        Oe.k.e(mVar, "owner");
        this.f2914a = str;
        this.f2915b = j;
        this.f2916c = str2;
        this.f2917d = oVar;
        this.f2918e = str3;
        this.f2919f = str4;
        this.f2920g = bool;
        this.f2921h = mVar;
    }

    @Override // Bd.InterfaceC0237u
    public final Boolean a() {
        return this.f2920g;
    }

    @Override // Bd.InterfaceC0237u
    public final Uc.o b() {
        return this.f2917d;
    }

    @Override // Bd.InterfaceC0237u
    public final String c() {
        return this.f2919f;
    }

    @Override // Bd.InterfaceC0237u
    public final long d() {
        return this.f2915b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Oe.k.a(this.f2914a, m4.f2914a) && this.f2915b == m4.f2915b && Oe.k.a(this.f2916c, m4.f2916c) && this.f2917d == m4.f2917d && Oe.k.a(this.f2918e, m4.f2918e) && Oe.k.a(this.f2919f, m4.f2919f) && Oe.k.a(this.f2920g, m4.f2920g) && this.f2921h == m4.f2921h;
    }

    @Override // Bd.InterfaceC0237u
    public final String getId() {
        return this.f2914a;
    }

    @Override // Bd.InterfaceC0237u
    public final String getName() {
        return this.f2916c;
    }

    @Override // Bd.InterfaceC0237u
    public final String getUrl() {
        return this.f2918e;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d((this.f2917d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f2914a.hashCode() * 31, 31, this.f2915b), 31, this.f2916c)) * 31, 31, this.f2918e);
        String str = this.f2919f;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f2920g;
        return this.f2921h.hashCode() + ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlanIndex(id=");
        sb2.append(this.f2914a);
        sb2.append(", updatedAt=");
        sb2.append(this.f2915b);
        sb2.append(", name=");
        sb2.append(this.f2916c);
        sb2.append(", planType=");
        sb2.append(this.f2917d);
        AbstractC0978a.w(sb2, ", url=", this.f2918e, ", bgImgUrl=", this.f2919f);
        sb2.append(", isRecommend=");
        sb2.append(this.f2920g);
        sb2.append(", owner=");
        sb2.append(this.f2921h);
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public M(InterfaceC0237u interfaceC0237u, Uc.m mVar) {
        this(interfaceC0237u.getId(), interfaceC0237u.d(), interfaceC0237u.getName(), interfaceC0237u.b(), interfaceC0237u.getUrl(), interfaceC0237u.c(), interfaceC0237u.a(), mVar);
        Oe.k.e(interfaceC0237u, "index");
        Oe.k.e(mVar, "owner");
    }
}
