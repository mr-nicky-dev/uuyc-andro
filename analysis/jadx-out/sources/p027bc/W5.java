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
public final class W5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V5 f21170e = new V5(f.LENGTH_DELIMITED, w.a(W5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21171d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5(long j, m mVar) {
        super(f21170e, mVar);
        k.e(mVar, "unknownFields");
        this.f21171d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W5)) {
            return false;
        }
        W5 w10 = (W5) obj;
        return k.a(b(), w10.b()) && this.f21171d == w10.f21171d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f21171d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.t("request_id=", this.f21171d, arrayList);
        return l.u0(arrayList, ", ", "RequestHeader{", "}", null, 56);
    }
}
