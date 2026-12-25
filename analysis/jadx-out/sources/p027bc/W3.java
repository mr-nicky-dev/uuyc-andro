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
public final class W3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V3 f21165f = new V3(f.LENGTH_DELIMITED, w.a(W3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21166d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21167e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W3(int i10, int i11, m mVar) {
        super(f21165f, mVar);
        k.e(mVar, "unknownFields");
        this.f21166d = i10;
        this.f21167e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W3)) {
            return false;
        }
        W3 w4 = (W3) obj;
        return k.a(b(), w4.b()) && this.f21166d == w4.f21166d && this.f21167e == w4.f21167e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21167e) + AbstractC0055b.b(this.f21166d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("min=", this.f21166d, arrayList);
        AbstractC0978a.s("max=", this.f21167e, arrayList);
        return l.u0(arrayList, ", ", "MinMax{", "}", null, 56);
    }
}
