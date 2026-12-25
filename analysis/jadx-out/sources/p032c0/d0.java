package p032c0;

import Oe.k;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.a;
import p117i0.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f22066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f22067b;

    public d0() {
        long jD = I.d(4284900966L);
        L lA = a.a(0.0f, 0.0f, 3);
        this.f22066a = jD;
        this.f22067b = lA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        k.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        d0 d0Var = (d0) obj;
        return r.c(this.f22066a, d0Var.f22066a) && k.a(this.f22067b, d0Var.f22067b);
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return this.f22067b.hashCode() + (Long.hashCode(this.f22066a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OverscrollConfiguration(glowColor=");
        c0.o(this.f22066a, ", drawPadding=", sb2);
        sb2.append(this.f22067b);
        sb2.append(')');
        return sb2.toString();
    }
}
