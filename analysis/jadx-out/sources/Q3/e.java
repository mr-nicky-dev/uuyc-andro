package Q3;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11573d;

    public e(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f11570a = z;
        this.f11571b = z2;
        this.f11572c = z10;
        this.f11573d = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f11570a == eVar.f11570a && this.f11571b == eVar.f11571b && this.f11572c == eVar.f11572c && this.f11573d == eVar.f11573d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f11573d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f11570a) * 31, 31, this.f11571b), 31, this.f11572c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NetworkState(isConnected=");
        sb2.append(this.f11570a);
        sb2.append(", isValidated=");
        sb2.append(this.f11571b);
        sb2.append(", isMetered=");
        sb2.append(this.f11572c);
        sb2.append(", isNotRoaming=");
        return AbstractC0055b.p(sb2, this.f11573d, ')');
    }
}
