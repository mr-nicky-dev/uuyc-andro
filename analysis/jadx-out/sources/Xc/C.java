package Xc;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Wc.p f15697d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15698e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f15699f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Long f15700g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Wc.n f15701h;

    public C(String str, long j, String str2, Wc.p pVar, String str3, String str4, Long l10, Wc.n nVar) {
        Qe.k.e(pVar, "planType");
        Qe.k.e(nVar, "owner");
        this.f15694a = str;
        this.f15695b = j;
        this.f15696c = str2;
        this.f15697d = pVar;
        this.f15698e = str3;
        this.f15699f = str4;
        this.f15700g = l10;
        this.f15701h = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Qe.k.a(this.f15694a, c10.f15694a) && this.f15695b == c10.f15695b && Qe.k.a(this.f15696c, c10.f15696c) && this.f15697d == c10.f15697d && Qe.k.a(this.f15698e, c10.f15698e) && Qe.k.a(this.f15699f, c10.f15699f) && Qe.k.a(this.f15700g, c10.f15700g) && this.f15701h == c10.f15701h;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d((this.f15697d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f15694a.hashCode() * 31, 31, this.f15695b), 31, this.f15696c)) * 31, 31, this.f15698e);
        String str = this.f15699f;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Long l10 = this.f15700g;
        return this.f15701h.hashCode() + ((iHashCode + (l10 != null ? l10.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vk_plan_index(id=");
        sb2.append(this.f15694a);
        sb2.append(", updatedAt=");
        sb2.append(this.f15695b);
        sb2.append(", name=");
        sb2.append(this.f15696c);
        sb2.append(", planType=");
        sb2.append(this.f15697d);
        AbstractC0945a.v(sb2, ", url=", this.f15698e, ", bgImgUrl=", this.f15699f);
        sb2.append(", isRecommend=");
        sb2.append(this.f15700g);
        sb2.append(", owner=");
        sb2.append(this.f15701h);
        sb2.append(")");
        return sb2.toString();
    }
}
