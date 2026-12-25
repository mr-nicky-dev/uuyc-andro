package Z0;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L f16454d = new L(0.0f, I.d(4278190080L), 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f16457c;

    public L(float f10, long j, long j10) {
        this.f16455a = j;
        this.f16456b = j10;
        this.f16457c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return r.c(this.f16455a, l10.f16455a) && Y0.b.c(this.f16456b, l10.f16456b) && this.f16457c == l10.f16457c;
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Float.hashCode(this.f16457c) + AbstractC0055b.c(Long.hashCode(this.f16455a) * 31, 31, this.f16456b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Shadow(color=");
        c0.o(this.f16455a, ", offset=", sb2);
        sb2.append((Object) Y0.b.j(this.f16456b));
        sb2.append(", blurRadius=");
        return AbstractC0978a.m(sb2, this.f16457c, ')');
    }
}
