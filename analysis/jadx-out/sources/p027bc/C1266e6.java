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

/* JADX INFO: renamed from: bc.e6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1266e6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1257d6 f21340e = new C1257d6(f.LENGTH_DELIMITED, w.a(C1266e6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21341d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1266e6(long j, m mVar) {
        super(f21340e, mVar);
        k.e(mVar, "unknownFields");
        this.f21341d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1266e6)) {
            return false;
        }
        C1266e6 c1266e6 = (C1266e6) obj;
        return k.a(b(), c1266e6.b()) && this.f21341d == c1266e6.f21341d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f21341d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.t("request_id=", this.f21341d, arrayList);
        return l.u0(arrayList, ", ", "ResponseHeader{", "}", null, 56);
    }
}
