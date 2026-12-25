package p198n9;

import H.b;
import Qe.k;
import Ta.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f42596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f42597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f42598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f42599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f42600e;

    public t(o oVar, o oVar2, o oVar3, o oVar4, float f10) {
        k.e(oVar, "left");
        k.e(oVar2, "right");
        k.e(oVar3, "middle");
        k.e(oVar4, "roller");
        this.f42596a = oVar;
        this.f42597b = oVar2;
        this.f42598c = oVar3;
        this.f42599d = oVar4;
        this.f42600e = f10;
    }

    public static t a(t tVar, o oVar, o oVar2, o oVar3, o oVar4, float f10, int i7) {
        if ((i7 & 1) != 0) {
            oVar = tVar.f42596a;
        }
        o oVar5 = oVar;
        if ((i7 & 2) != 0) {
            oVar2 = tVar.f42597b;
        }
        o oVar6 = oVar2;
        if ((i7 & 4) != 0) {
            oVar3 = tVar.f42598c;
        }
        o oVar7 = oVar3;
        if ((i7 & 8) != 0) {
            oVar4 = tVar.f42599d;
        }
        o oVar8 = oVar4;
        if ((i7 & 16) != 0) {
            f10 = tVar.f42600e;
        }
        tVar.getClass();
        k.e(oVar5, "left");
        k.e(oVar6, "right");
        k.e(oVar7, "middle");
        k.e(oVar8, "roller");
        return new t(oVar5, oVar6, oVar7, oVar8, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return k.a(this.f42596a, tVar.f42596a) && k.a(this.f42597b, tVar.f42597b) && k.a(this.f42598c, tVar.f42598c) && k.a(this.f42599d, tVar.f42599d) && Float.compare(this.f42600e, tVar.f42600e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f42600e) + ((this.f42599d.hashCode() + ((this.f42598c.hashCode() + ((this.f42597b.hashCode() + (this.f42596a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PointerMouseUiState(left=");
        sb2.append(this.f42596a);
        sb2.append(", right=");
        sb2.append(this.f42597b);
        sb2.append(", middle=");
        sb2.append(this.f42598c);
        sb2.append(", roller=");
        sb2.append(this.f42599d);
        sb2.append(", rollerValue=");
        return b.i(sb2, this.f42600e, ")");
    }

    public /* synthetic */ t(o oVar, o oVar2, o oVar3, o oVar4, int i7) {
        this((i7 & 1) != 0 ? new o((i) null, 3) : oVar, (i7 & 2) != 0 ? new o((i) null, 3) : oVar2, (i7 & 4) != 0 ? new o((i) null, 3) : oVar3, (i7 & 8) != 0 ? new o((i) null, 3) : oVar4, 0.0f);
    }
}
