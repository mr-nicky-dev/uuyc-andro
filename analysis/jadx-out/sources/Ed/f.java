package Ed;

import A0.AbstractC0055b;
import Af.T;
import Bd.C0220c;
import E8.C;
import Uc.o;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p357ye.h[] f5259f = {null, null, p179m5.a.J(p357ye.i.f48729b, new C(2)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f5262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5264e;

    public /* synthetic */ f(int i10, String str, String str2, o oVar, String str3, String str4) {
        if (31 != (i10 & 31)) {
            T.g(i10, 31, d.f5258a.getDescriptor());
            throw null;
        }
        this.f5260a = str;
        this.f5261b = str2;
        this.f5262c = oVar;
        this.f5263d = str3;
        this.f5264e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Oe.k.a(this.f5260a, fVar.f5260a) && Oe.k.a(this.f5261b, fVar.f5261b) && this.f5262c == fVar.f5262c && Oe.k.a(this.f5263d, fVar.f5263d) && Oe.k.a(this.f5264e, fVar.f5264e);
    }

    public final int hashCode() {
        return this.f5264e.hashCode() + AbstractC0055b.d((this.f5262c.hashCode() + AbstractC0055b.d(this.f5260a.hashCode() * 31, 31, this.f5261b)) * 31, 31, this.f5263d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("UpdateVKPlanReq(id=", this.f5260a, ", name=", this.f5261b, ", keymappingType=");
        sbI.append(this.f5262c);
        sbI.append(", focusedInfo=");
        sbI.append(this.f5263d);
        sbI.append(", url=");
        return AbstractC0055b.o(sbI, this.f5264e, ")");
    }

    public f(String str, C0220c c0220c, String str2) {
        Oe.k.e(str, "id");
        Oe.k.e(c0220c, "basic");
        Oe.k.e(str2, "url");
        String str3 = c0220c.f2944a;
        o oVar = c0220c.f2945b;
        String str4 = c0220c.f2946c;
        Oe.k.e(str3, "name");
        Oe.k.e(oVar, "keymappingType");
        Oe.k.e(str4, "focusedInfo");
        this.f5260a = str;
        this.f5261b = str3;
        this.f5262c = oVar;
        this.f5263d = str4;
        this.f5264e = str2;
    }
}
