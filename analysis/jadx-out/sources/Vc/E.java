package Vc;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uc.o f14620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f14622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Long f14623g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uc.m f14624h;

    public E(String str, long j, String str2, Uc.o oVar, String str3, String str4, Long l10, Uc.m mVar) {
        Oe.k.e(oVar, "planType");
        Oe.k.e(mVar, "owner");
        this.f14617a = str;
        this.f14618b = j;
        this.f14619c = str2;
        this.f14620d = oVar;
        this.f14621e = str3;
        this.f14622f = str4;
        this.f14623g = l10;
        this.f14624h = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return Oe.k.a(this.f14617a, e5.f14617a) && this.f14618b == e5.f14618b && Oe.k.a(this.f14619c, e5.f14619c) && this.f14620d == e5.f14620d && Oe.k.a(this.f14621e, e5.f14621e) && Oe.k.a(this.f14622f, e5.f14622f) && Oe.k.a(this.f14623g, e5.f14623g) && this.f14624h == e5.f14624h;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d((this.f14620d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f14617a.hashCode() * 31, 31, this.f14618b), 31, this.f14619c)) * 31, 31, this.f14621e);
        String str = this.f14622f;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Long l10 = this.f14623g;
        return this.f14624h.hashCode() + ((iHashCode + (l10 != null ? l10.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vk_plan_index(id=");
        sb2.append(this.f14617a);
        sb2.append(", updatedAt=");
        sb2.append(this.f14618b);
        sb2.append(", name=");
        sb2.append(this.f14619c);
        sb2.append(", planType=");
        sb2.append(this.f14620d);
        AbstractC0978a.w(sb2, ", url=", this.f14621e, ", bgImgUrl=", this.f14622f);
        sb2.append(", isRecommend=");
        sb2.append(this.f14623g);
        sb2.append(", owner=");
        sb2.append(this.f14624h);
        sb2.append(")");
        return sb2.toString();
    }
}
