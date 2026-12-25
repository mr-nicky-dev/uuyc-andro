package p141ja;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class n {
    public static final m Companion = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f39606c;

    public /* synthetic */ n(int i10, int i11, int i12, Integer num) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, l.f39603a.getDescriptor());
            throw null;
        }
        this.f39604a = i11;
        this.f39605b = i12;
        if ((i10 & 4) == 0) {
            this.f39606c = null;
        } else {
            this.f39606c = num;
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
        return this.f39604a == nVar.f39604a && this.f39605b == nVar.f39605b && k.a(this.f39606c, nVar.f39606c);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f39605b, Integer.hashCode(this.f39604a) * 31, 31);
        Integer num = this.f39606c;
        return iB + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f39604a, this.f39605b, "PriceInfo(pcType=", ", pricePerHour=", ", originalPricePerHour=");
        sbH.append(this.f39606c);
        sbH.append(")");
        return sbH.toString();
    }
}
