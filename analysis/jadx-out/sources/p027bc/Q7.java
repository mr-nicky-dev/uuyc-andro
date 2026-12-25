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
public final class Q7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P7 f20997e = new P7(f.LENGTH_DELIMITED, w.a(Q7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20998d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q7(boolean z, m mVar) {
        super(f20997e, mVar);
        k.e(mVar, "unknownFields");
        this.f20998d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q7)) {
            return false;
        }
        Q7 q7 = (Q7) obj;
        return k.a(b(), q7.b()) && this.f20998d == q7.f20998d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f20998d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20998d, "enable=", arrayList);
        return l.u0(arrayList, ", ", "VirtualMouseSwitchRequest{", "}", null, 56);
    }
}
