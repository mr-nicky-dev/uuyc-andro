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
public final class Q4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P4 f20980g = new P4(f.LENGTH_DELIMITED, w.a(Q4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f20982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U4 f20983f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q4(int i10, U4 u10, U4 u11, m mVar) {
        super(f20980g, mVar);
        k.e(u10, "req_privacy_type");
        k.e(u11, "cur_privacy_type");
        k.e(mVar, "unknownFields");
        this.f20981d = i10;
        this.f20982e = u10;
        this.f20983f = u11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q4)) {
            return false;
        }
        Q4 q7 = (Q4) obj;
        return k.a(b(), q7.b()) && this.f20981d == q7.f20981d && this.f20982e == q7.f20982e && this.f20983f == q7.f20983f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20983f.hashCode() + ((this.f20982e.hashCode() + AbstractC0055b.b(this.f20981d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f20981d, arrayList);
        arrayList.add("req_privacy_type=" + this.f20982e);
        arrayList.add("cur_privacy_type=" + this.f20983f);
        return l.u0(arrayList, ", ", "PrivateScreenSettingResponse{", "}", null, 56);
    }
}
