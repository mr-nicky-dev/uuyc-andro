package p032c0;

import Qe.k;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.a;
import p120i0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f21343b;

    public b0() {
        long jD = I.d(4284900966L);
        M mA = a.a(0.0f, 0.0f, 3);
        this.f21342a = jD;
        this.f21343b = mA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        k.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        b0 b0Var = (b0) obj;
        return r.c(this.f21342a, b0Var.f21342a) && k.a(this.f21343b, b0Var.f21343b);
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return this.f21343b.hashCode() + (Long.hashCode(this.f21342a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OverscrollConfiguration(glowColor=");
        AbstractC0945a.t(this.f21342a, ", drawPadding=", sb2);
        sb2.append(this.f21343b);
        sb2.append(')');
        return sb2.toString();
    }
}
