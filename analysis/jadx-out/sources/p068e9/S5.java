package p068e9;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f33917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33920d;

    public S5(Long l10, boolean z, boolean z2, boolean z10) {
        this.f33917a = l10;
        this.f33918b = z;
        this.f33919c = z2;
        this.f33920d = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S5)) {
            return false;
        }
        S5 s10 = (S5) obj;
        return k.a(this.f33917a, s10.f33917a) && this.f33918b == s10.f33918b && this.f33919c == s10.f33919c && this.f33920d == s10.f33920d;
    }

    public final int hashCode() {
        Long l10 = this.f33917a;
        return Boolean.hashCode(this.f33920d) + AbstractC0055b.e(AbstractC0055b.e((l10 == null ? 0 : l10.hashCode()) * 31, 31, this.f33918b), 31, this.f33919c);
    }

    public final String toString() {
        return "WolAffordanceState(upgradeStart=" + this.f33917a + ", isOnLine=" + this.f33918b + ", supportWol=" + this.f33919c + ", isControllable=" + this.f33920d + ")";
    }
}
