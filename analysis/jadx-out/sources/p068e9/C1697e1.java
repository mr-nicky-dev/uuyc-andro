package p068e9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: renamed from: e9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1697e1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f34211c;

    public C1697e1(int i10, boolean z, boolean z2) {
        this.f34209a = z;
        this.f34210b = i10;
        this.f34211c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1697e1)) {
            return false;
        }
        C1697e1 c1697e1 = (C1697e1) obj;
        return this.f34209a == c1697e1.f34209a && this.f34210b == c1697e1.f34210b && this.f34211c == c1697e1.f34211c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34211c) + AbstractC0055b.b(this.f34210b, Boolean.hashCode(this.f34209a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CloudPcTipsState(showQueueEstimate=");
        sb2.append(this.f34209a);
        sb2.append(", queueEstimateMinutes=");
        sb2.append(this.f34210b);
        sb2.append(", showUnavailable=");
        return b.k(sb2, this.f34211c, ")");
    }
}
