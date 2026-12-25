package p247qf;

import Oe.k;
import p302uf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements B0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f43834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f43835b;

    public L(Integer num, Integer num2) {
        this.f43834a = num;
        this.f43835b = num2;
    }

    @Override // p302uf.c
    public final Object copy() {
        return new L(this.f43834a, this.f43835b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f43834a, l10.f43834a) && k.a(this.f43835b, l10.f43835b);
    }

    @Override // p247qf.B0
    public final void g(Integer num) {
        this.f43835b = num;
    }

    public final int hashCode() {
        Integer num = this.f43834a;
        int iHashCode = (num != null ? num.hashCode() : 0) * 31;
        Integer num2 = this.f43835b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    @Override // p247qf.B0
    public final Integer l() {
        return this.f43834a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        Object obj = this.f43834a;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append('-');
        Integer num = this.f43835b;
        sb2.append(num != null ? num : "??");
        return sb2.toString();
    }

    @Override // p247qf.B0
    public final void u(Integer num) {
        this.f43834a = num;
    }

    @Override // p247qf.B0
    public final Integer x() {
        return this.f43835b;
    }
}
