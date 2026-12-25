package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P0 f20967e = new P0(f.LENGTH_DELIMITED, w.a(Q0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f20968d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(ArrayList arrayList, m mVar) {
        super(f20967e, mVar);
        k.e(mVar, "unknownFields");
        this.f20968d = AbstractC1178f0.n("encoder_cap_list", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q2 = (Q0) obj;
        return k.a(b(), q2.b()) && k.a(this.f20968d, q2.f20968d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20968d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f20968d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("encoder_cap_list=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "CodecNegotiation{", "}", null, 56);
    }
}
