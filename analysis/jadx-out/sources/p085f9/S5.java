package p085f9;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f35348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35351d;

    public S5(Long l10, boolean z, boolean z2, boolean z10) {
        this.f35348a = l10;
        this.f35349b = z;
        this.f35350c = z2;
        this.f35351d = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S5)) {
            return false;
        }
        S5 s10 = (S5) obj;
        return k.a(this.f35348a, s10.f35348a) && this.f35349b == s10.f35349b && this.f35350c == s10.f35350c && this.f35351d == s10.f35351d;
    }

    public final int hashCode() {
        Long l10 = this.f35348a;
        return Boolean.hashCode(this.f35351d) + AbstractC0055b.e(AbstractC0055b.e((l10 == null ? 0 : l10.hashCode()) * 31, 31, this.f35349b), 31, this.f35350c);
    }

    public final String toString() {
        return "WolAffordanceState(upgradeStart=" + this.f35348a + ", isOnLine=" + this.f35349b + ", supportWol=" + this.f35350c + ", isControllable=" + this.f35351d + ")";
    }
}
