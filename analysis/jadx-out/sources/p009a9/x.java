package p009a9;

import Qe.k;
import Qf.l;
import p325wb.EnumC2694s;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f17807d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f17808e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC2694s f17809f;

    public x(F f10, Object obj, EnumC2694s enumC2694s) {
        k.e(enumC2694s, "grant");
        this.f17807d = f10;
        this.f17808e = obj;
        this.f17809f = enumC2694s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f17807d == xVar.f17807d && k.a(this.f17808e, xVar.f17808e) && this.f17809f == xVar.f17809f;
    }

    public final int hashCode() {
        int iHashCode = this.f17807d.hashCode() * 31;
        Object obj = this.f17808e;
        return this.f17809f.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // Qf.l
    public final F l() {
        return this.f17807d;
    }

    @Override // Qf.l
    public final Object m() {
        return this.f17808e;
    }

    public final String toString() {
        return "Passed(key=" + this.f17807d + ", level=" + this.f17808e + ", grant=" + this.f17809f + ")";
    }
}
