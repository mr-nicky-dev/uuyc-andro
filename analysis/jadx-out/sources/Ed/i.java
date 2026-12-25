package Ed;

import A0.AbstractC0055b;
import Af.T;
import Bd.C0220c;
import E8.C;
import Uc.o;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f5266e = {null, p179m5.a.J(p357ye.i.f48729b, new C(3)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f5268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5270d;

    public /* synthetic */ i(int i10, String str, o oVar, String str2, String str3) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, g.f5265a.getDescriptor());
            throw null;
        }
        this.f5267a = str;
        this.f5268b = oVar;
        this.f5269c = str2;
        this.f5270d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Oe.k.a(this.f5267a, iVar.f5267a) && this.f5268b == iVar.f5268b && Oe.k.a(this.f5269c, iVar.f5269c) && Oe.k.a(this.f5270d, iVar.f5270d);
    }

    public final int hashCode() {
        return this.f5270d.hashCode() + AbstractC0055b.d((this.f5268b.hashCode() + (this.f5267a.hashCode() * 31)) * 31, 31, this.f5269c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UploadVKPlanReq(name=");
        sb2.append(this.f5267a);
        sb2.append(", keymappingType=");
        sb2.append(this.f5268b);
        sb2.append(", focusedInfo=");
        return AbstractC0978a.o(sb2, this.f5269c, ", url=", this.f5270d, ")");
    }

    public i(C0220c c0220c, String str) {
        Oe.k.e(c0220c, "basic");
        Oe.k.e(str, "url");
        String str2 = c0220c.f2944a;
        o oVar = c0220c.f2945b;
        String str3 = c0220c.f2946c;
        Oe.k.e(str2, "name");
        Oe.k.e(oVar, "keymappingType");
        Oe.k.e(str3, "focusedInfo");
        this.f5267a = str2;
        this.f5268b = oVar;
        this.f5269c = str3;
        this.f5270d = str;
    }
}
