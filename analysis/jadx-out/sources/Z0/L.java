package Z0;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L f16463d = new L(0.0f, I.d(4278190080L), 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f16466c;

    public L(float f10, long j, long j10) {
        this.f16464a = j;
        this.f16465b = j10;
        this.f16466c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return r.c(this.f16464a, l10.f16464a) && Y0.b.c(this.f16465b, l10.f16465b) && this.f16466c == l10.f16466c;
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Float.hashCode(this.f16466c) + AbstractC0055b.c(Long.hashCode(this.f16464a) * 31, 31, this.f16465b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Shadow(color=");
        AbstractC0945a.t(this.f16464a, ", offset=", sb2);
        sb2.append((Object) Y0.b.j(this.f16465b));
        sb2.append(", blurRadius=");
        return AbstractC0945a.m(sb2, this.f16466c, ')');
    }
}
