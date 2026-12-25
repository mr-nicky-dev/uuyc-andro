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
public final class I6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H6 f20827e = new H6(f.LENGTH_DELIMITED, w.a(I6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20828d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I6(int i10, m mVar) {
        super(f20827e, mVar);
        k.e(mVar, "unknownFields");
        this.f20828d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I6)) {
            return false;
        }
        I6 i10 = (I6) obj;
        return k.a(b(), i10.b()) && this.f20828d == i10.f20828d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20828d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f20828d, arrayList);
        return l.u0(arrayList, ", ", "SendVideoTrackResponse{", "}", null, 56);
    }
}
