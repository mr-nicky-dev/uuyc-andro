package Dd;

import A0.AbstractC0055b;
import D0.C0323i;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class D implements InterfaceC0359u, InterfaceC0358t {
    public static final C Companion = new C();
    public static final Ae.i[] j = {null, null, null, null, U3.f.I(Ae.j.f1683b, new C0323i(12)), null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Wc.p f4681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f4683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f4684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f4685i;

    public /* synthetic */ D(int i7, String str, String str2, String str3, long j10, Wc.p pVar, String str4, String str5, String str6, Boolean bool) {
        if (511 != (i7 & 511)) {
            Cf.T.g(i7, 511, B.f4676a.getDescriptor());
            throw null;
        }
        this.f4677a = str;
        this.f4678b = str2;
        this.f4679c = str3;
        this.f4680d = j10;
        this.f4681e = pVar;
        this.f4682f = str4;
        this.f4683g = str5;
        this.f4684h = str6;
        this.f4685i = bool;
    }

    @Override // Dd.InterfaceC0359u
    public final Boolean a() {
        return this.f4685i;
    }

    @Override // Dd.InterfaceC0359u
    public final Wc.p b() {
        return this.f4681e;
    }

    @Override // Dd.InterfaceC0359u
    public final String c() {
        return null;
    }

    @Override // Dd.InterfaceC0359u
    public final long d() {
        return this.f4680d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Qe.k.a(this.f4677a, d9.f4677a) && Qe.k.a(this.f4678b, d9.f4678b) && Qe.k.a(this.f4679c, d9.f4679c) && this.f4680d == d9.f4680d && this.f4681e == d9.f4681e && Qe.k.a(this.f4682f, d9.f4682f) && Qe.k.a(this.f4683g, d9.f4683g) && Qe.k.a(this.f4684h, d9.f4684h) && Qe.k.a(this.f4685i, d9.f4685i);
    }

    @Override // Dd.InterfaceC0359u
    public final String getId() {
        return this.f4677a;
    }

    @Override // Dd.InterfaceC0359u
    public final String getName() {
        return this.f4678b;
    }

    @Override // Dd.InterfaceC0359u
    public final String getUrl() {
        return this.f4679c;
    }

    public final int hashCode() {
        int iHashCode = (this.f4681e.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(this.f4677a.hashCode() * 31, 31, this.f4678b), 31, this.f4679c), 31, this.f4680d)) * 961;
        String str = this.f4682f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f4683g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f4684h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f4685i;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("VKMyPlanIndex(id=", this.f4677a, ", name=", this.f4678b, ", url=");
        sbI.append(this.f4679c);
        sbI.append(", updatedAt=");
        sbI.append(this.f4680d);
        sbI.append(", planType=");
        sbI.append(this.f4681e);
        sbI.append(", bgImgUrl=null, windowTitle=");
        sbI.append(this.f4682f);
        AbstractC0945a.v(sbI, ", exeRelPath=", this.f4683g, ", exeName=", this.f4684h);
        sbI.append(", isRecommend=");
        sbI.append(this.f4685i);
        sbI.append(")");
        return sbI.toString();
    }
}
