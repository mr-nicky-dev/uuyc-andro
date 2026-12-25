package Gd;

import A0.AbstractC0055b;
import Be.m;
import Cf.T;
import Dd.InterfaceC0359u;
import E8.q;
import Wc.p;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class l implements InterfaceC0359u {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Ae.i[] f7300i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f7304d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7306f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f7307g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f7308h;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f7300i = new Ae.i[]{null, null, U3.f.I(jVar, new q(26)), U3.f.I(jVar, new q(27)), null, null, null};
    }

    public /* synthetic */ l(int i7, String str, String str2, List list, p pVar, String str3, long j, Boolean bool) {
        if (127 != (i7 & 127)) {
            T.g(i7, 127, j.f7299a.getDescriptor());
            throw null;
        }
        this.f7301a = str;
        this.f7302b = str2;
        this.f7303c = list;
        this.f7304d = pVar;
        this.f7305e = str3;
        this.f7306f = j;
        this.f7307g = bool;
        this.f7308h = (String) m.z0(list);
    }

    @Override // Dd.InterfaceC0359u
    public final Boolean a() {
        return this.f7307g;
    }

    @Override // Dd.InterfaceC0359u
    public final p b() {
        return this.f7304d;
    }

    @Override // Dd.InterfaceC0359u
    public final String c() {
        return this.f7308h;
    }

    @Override // Dd.InterfaceC0359u
    public final long d() {
        return this.f7306f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Qe.k.a(this.f7301a, lVar.f7301a) && Qe.k.a(this.f7302b, lVar.f7302b) && Qe.k.a(this.f7303c, lVar.f7303c) && this.f7304d == lVar.f7304d && Qe.k.a(this.f7305e, lVar.f7305e) && this.f7306f == lVar.f7306f && Qe.k.a(this.f7307g, lVar.f7307g);
    }

    @Override // Dd.InterfaceC0359u
    public final String getId() {
        return this.f7305e;
    }

    @Override // Dd.InterfaceC0359u
    public final String getName() {
        return this.f7301a;
    }

    @Override // Dd.InterfaceC0359u
    public final String getUrl() {
        return this.f7302b;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(AbstractC0055b.d((this.f7304d.hashCode() + com.meizu.cloud.pushsdk.handler.e.a(AbstractC0055b.d(this.f7301a.hashCode() * 31, 31, this.f7302b), 31, this.f7303c)) * 31, 31, this.f7305e), 31, this.f7306f);
        Boolean bool = this.f7307g;
        return iC + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("VKOfficialPlanIndex(name=", this.f7301a, ", url=", this.f7302b, ", preViewImgUrls=");
        sbI.append(this.f7303c);
        sbI.append(", planType=");
        sbI.append(this.f7304d);
        sbI.append(", id=");
        sbI.append(this.f7305e);
        sbI.append(", updatedAt=");
        sbI.append(this.f7306f);
        sbI.append(", isRecommend=");
        sbI.append(this.f7307g);
        sbI.append(")");
        return sbI.toString();
    }
}
