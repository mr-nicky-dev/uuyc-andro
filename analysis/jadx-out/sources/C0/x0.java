package C0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3081b;

    public x0(long j, long j10) {
        this.f3080a = j;
        this.f3081b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x0)) {
            return false;
        }
        x0 x0Var = (x0) obj;
        return Z0.r.c(this.f3080a, x0Var.f3080a) && Z0.r.c(this.f3081b, x0Var.f3081b);
    }

    public final int hashCode() {
        int i7 = Z0.r.f16515h;
        return Long.hashCode(this.f3081b) + (Long.hashCode(this.f3080a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionColors(selectionHandleColor=");
        AbstractC0945a.t(this.f3080a, ", selectionBackgroundColor=", sb2);
        sb2.append((Object) Z0.r.i(this.f3081b));
        sb2.append(')');
        return sb2.toString();
    }
}
