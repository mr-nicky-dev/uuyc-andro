package Q3;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11590d;

    public e(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f11587a = z;
        this.f11588b = z2;
        this.f11589c = z10;
        this.f11590d = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f11587a == eVar.f11587a && this.f11588b == eVar.f11588b && this.f11589c == eVar.f11589c && this.f11590d == eVar.f11590d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f11590d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f11587a) * 31, 31, this.f11588b), 31, this.f11589c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NetworkState(isConnected=");
        sb2.append(this.f11587a);
        sb2.append(", isValidated=");
        sb2.append(this.f11588b);
        sb2.append(", isMetered=");
        sb2.append(this.f11589c);
        sb2.append(", isNotRoaming=");
        return AbstractC0055b.p(sb2, this.f11590d, ')');
    }
}
