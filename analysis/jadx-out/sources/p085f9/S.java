package p085f9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f35321b;

    public S(boolean z, Integer num) {
        this.f35320a = z;
        this.f35321b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f35320a == s10.f35320a && k.a(this.f35321b, s10.f35321b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f35320a) * 31;
        Integer num = this.f35321b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BootingProgressState(isBooting=" + this.f35320a + ", progress=" + this.f35321b + ")";
    }
}
