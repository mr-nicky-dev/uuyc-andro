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
public final class M7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L7 f20907f = new L7(f.LENGTH_DELIMITED, w.a(M7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20909e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M7(int i10, int i11, m mVar) {
        super(f20907f, mVar);
        k.e(mVar, "unknownFields");
        this.f20908d = i10;
        this.f20909e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M7)) {
            return false;
        }
        M7 m10 = (M7) obj;
        return k.a(b(), m10.b()) && this.f20908d == m10.f20908d && this.f20909e == m10.f20909e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20909e) + AbstractC0055b.b(this.f20908d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("width=", this.f20908d, arrayList);
        AbstractC0978a.s("height=", this.f20909e, arrayList);
        return l.u0(arrayList, ", ", "VirtualDisplayInitResolution{", "}", null, 56);
    }
}
