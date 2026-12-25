package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V f21143e = new V(f.LENGTH_DELIMITED, w.a(W.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21144d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(boolean z, m mVar) {
        super(f21143e, mVar);
        k.e(mVar, "unknownFields");
        this.f21144d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return k.a(b(), w4.b()) && this.f21144d == w4.f21144d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21144d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f21144d, "is_ready=", arrayList);
        return l.u0(arrayList, ", ", "ClientUiReadyState{", "}", null, 56);
    }
}
