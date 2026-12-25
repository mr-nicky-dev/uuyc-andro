package Ed;

import A0.AbstractC0055b;
import Af.T;
import Bd.InterfaceC0237u;
import E8.C;
import Uc.o;
import java.util.List;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class l implements InterfaceC0237u {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p357ye.h[] f5272i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f5275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f5276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f5279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f5280h;

    static {
        p357ye.i iVar = p357ye.i.f48729b;
        f5272i = new p357ye.h[]{null, null, p179m5.a.J(iVar, new C(4)), p179m5.a.J(iVar, new C(5)), null, null, null};
    }

    public /* synthetic */ l(int i10, String str, String str2, List list, o oVar, String str3, long j, Boolean bool) {
        if (127 != (i10 & 127)) {
            T.g(i10, 127, j.f5271a.getDescriptor());
            throw null;
        }
        this.f5273a = str;
        this.f5274b = str2;
        this.f5275c = list;
        this.f5276d = oVar;
        this.f5277e = str3;
        this.f5278f = j;
        this.f5279g = bool;
        this.f5280h = (String) p370ze.l.q0(list);
    }

    @Override // Bd.InterfaceC0237u
    public final Boolean a() {
        return this.f5279g;
    }

    @Override // Bd.InterfaceC0237u
    public final o b() {
        return this.f5276d;
    }

    @Override // Bd.InterfaceC0237u
    public final String c() {
        return this.f5280h;
    }

    @Override // Bd.InterfaceC0237u
    public final long d() {
        return this.f5278f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Oe.k.a(this.f5273a, lVar.f5273a) && Oe.k.a(this.f5274b, lVar.f5274b) && Oe.k.a(this.f5275c, lVar.f5275c) && this.f5276d == lVar.f5276d && Oe.k.a(this.f5277e, lVar.f5277e) && this.f5278f == lVar.f5278f && Oe.k.a(this.f5279g, lVar.f5279g);
    }

    @Override // Bd.InterfaceC0237u
    public final String getId() {
        return this.f5277e;
    }

    @Override // Bd.InterfaceC0237u
    public final String getName() {
        return this.f5273a;
    }

    @Override // Bd.InterfaceC0237u
    public final String getUrl() {
        return this.f5274b;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(AbstractC0055b.d((this.f5276d.hashCode() + c0.b(AbstractC0055b.d(this.f5273a.hashCode() * 31, 31, this.f5274b), 31, this.f5275c)) * 31, 31, this.f5277e), 31, this.f5278f);
        Boolean bool = this.f5279g;
        return iC + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("VKOfficialPlanIndex(name=", this.f5273a, ", url=", this.f5274b, ", preViewImgUrls=");
        sbI.append(this.f5275c);
        sbI.append(", planType=");
        sbI.append(this.f5276d);
        sbI.append(", id=");
        sbI.append(this.f5277e);
        sbI.append(", updatedAt=");
        sbI.append(this.f5278f);
        sbI.append(", isRecommend=");
        sbI.append(this.f5279g);
        sbI.append(")");
        return sbI.toString();
    }
}
