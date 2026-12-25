package p169la;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class n {
    public static final m Companion = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f40913c;

    public /* synthetic */ n(int i7, int i10, int i11, Integer num) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, l.f40910a.getDescriptor());
            throw null;
        }
        this.f40911a = i10;
        this.f40912b = i11;
        if ((i7 & 4) == 0) {
            this.f40913c = null;
        } else {
            this.f40913c = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f40911a == nVar.f40911a && this.f40912b == nVar.f40912b && k.a(this.f40913c, nVar.f40913c);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f40912b, Integer.hashCode(this.f40911a) * 31, 31);
        Integer num = this.f40913c;
        return iB + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f40911a, this.f40912b, "PriceInfo(pcType=", ", pricePerHour=", ", originalPricePerHour=");
        sbH.append(this.f40913c);
        sbH.append(")");
        return sbH.toString();
    }
}
