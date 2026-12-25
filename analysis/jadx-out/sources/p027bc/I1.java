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
public final class I1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H1 f20815e = new H1(f.LENGTH_DELIMITED, w.a(I1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20816d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I1(int i10, m mVar) {
        super(f20815e, mVar);
        k.e(mVar, "unknownFields");
        this.f20816d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I1)) {
            return false;
        }
        I1 i10 = (I1) obj;
        return k.a(b(), i10.b()) && this.f20816d == i10.f20816d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20816d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f20816d, arrayList);
        return l.u0(arrayList, ", ", "DrawClearResponse{", "}", null, 56);
    }
}
