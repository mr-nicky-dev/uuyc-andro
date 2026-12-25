package Bd;

import A0.AbstractC0055b;
import Aa.C0068i;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class D implements InterfaceC0237u, InterfaceC0236t {
    public static final C Companion = new C();
    public static final p357ye.h[] j = {null, null, null, null, p179m5.a.J(p357ye.i.f48729b, new C0068i(13)), null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f2895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Uc.o f2896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2897f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2898g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f2899h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f2900i;

    public /* synthetic */ D(int i10, String str, String str2, String str3, long j10, Uc.o oVar, String str4, String str5, String str6, Boolean bool) {
        if (511 != (i10 & 511)) {
            Af.T.g(i10, 511, B.f2891a.getDescriptor());
            throw null;
        }
        this.f2892a = str;
        this.f2893b = str2;
        this.f2894c = str3;
        this.f2895d = j10;
        this.f2896e = oVar;
        this.f2897f = str4;
        this.f2898g = str5;
        this.f2899h = str6;
        this.f2900i = bool;
    }

    @Override // Bd.InterfaceC0237u
    public final Boolean a() {
        return this.f2900i;
    }

    @Override // Bd.InterfaceC0237u
    public final Uc.o b() {
        return this.f2896e;
    }

    @Override // Bd.InterfaceC0237u
    public final String c() {
        return null;
    }

    @Override // Bd.InterfaceC0237u
    public final long d() {
        return this.f2895d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Oe.k.a(this.f2892a, d9.f2892a) && Oe.k.a(this.f2893b, d9.f2893b) && Oe.k.a(this.f2894c, d9.f2894c) && this.f2895d == d9.f2895d && this.f2896e == d9.f2896e && Oe.k.a(this.f2897f, d9.f2897f) && Oe.k.a(this.f2898g, d9.f2898g) && Oe.k.a(this.f2899h, d9.f2899h) && Oe.k.a(this.f2900i, d9.f2900i);
    }

    @Override // Bd.InterfaceC0237u
    public final String getId() {
        return this.f2892a;
    }

    @Override // Bd.InterfaceC0237u
    public final String getName() {
        return this.f2893b;
    }

    @Override // Bd.InterfaceC0237u
    public final String getUrl() {
        return this.f2894c;
    }

    public final int hashCode() {
        int iHashCode = (this.f2896e.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(this.f2892a.hashCode() * 31, 31, this.f2893b), 31, this.f2894c), 31, this.f2895d)) * 961;
        String str = this.f2897f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f2898g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f2899h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f2900i;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("VKMyPlanIndex(id=", this.f2892a, ", name=", this.f2893b, ", url=");
        sbI.append(this.f2894c);
        sbI.append(", updatedAt=");
        sbI.append(this.f2895d);
        sbI.append(", planType=");
        sbI.append(this.f2896e);
        sbI.append(", bgImgUrl=null, windowTitle=");
        sbI.append(this.f2897f);
        AbstractC0978a.w(sbI, ", exeRelPath=", this.f2898g, ", exeName=", this.f2899h);
        sbI.append(", isRecommend=");
        sbI.append(this.f2900i);
        sbI.append(")");
        return sbI.toString();
    }
}
