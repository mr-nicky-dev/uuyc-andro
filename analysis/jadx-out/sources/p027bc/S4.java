package p027bc;

import A0.AbstractC0055b;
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
public final class S4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R4 f21018g = new R4(f.LENGTH_DELIMITED, w.a(S4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f21020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U4 f21021f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S4(int i10, U4 u10, U4 u11, m mVar) {
        super(f21018g, mVar);
        k.e(u10, "req_privacy_type");
        k.e(u11, "cur_privacy_type");
        k.e(mVar, "unknownFields");
        this.f21019d = i10;
        this.f21020e = u10;
        this.f21021f = u11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S4)) {
            return false;
        }
        S4 s10 = (S4) obj;
        return k.a(b(), s10.b()) && this.f21019d == s10.f21019d && this.f21020e == s10.f21020e && this.f21021f == s10.f21021f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21021f.hashCode() + ((this.f21020e.hashCode() + AbstractC0055b.b(this.f21019d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21019d, arrayList);
        arrayList.add("req_privacy_type=" + this.f21020e);
        arrayList.add("cur_privacy_type=" + this.f21021f);
        return l.u0(arrayList, ", ", "PrivateScreenState{", "}", null, 56);
    }
}
