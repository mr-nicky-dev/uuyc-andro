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
public final class U1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final T1 f21067e = new T1(f.LENGTH_DELIMITED, w.a(U1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21068d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U1(boolean z, m mVar) {
        super(f21067e, mVar);
        k.e(mVar, "unknownFields");
        this.f21068d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U1)) {
            return false;
        }
        U1 u10 = (U1) obj;
        return k.a(b(), u10.b()) && this.f21068d == u10.f21068d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21068d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f21068d, "enable=", arrayList);
        return l.u0(arrayList, ", ", "DrawToggleRequest{", "}", null, 56);
    }
}
