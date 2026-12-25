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

/* JADX INFO: renamed from: bc.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1243c1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1234b1 f21277e = new C1234b1(f.LENGTH_DELIMITED, w.a(C1243c1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21278d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1243c1(int i10, m mVar) {
        super(f21277e, mVar);
        k.e(mVar, "unknownFields");
        this.f21278d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1243c1)) {
            return false;
        }
        C1243c1 c1243c1 = (C1243c1) obj;
        return k.a(b(), c1243c1.b()) && this.f21278d == c1243c1.f21278d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21278d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21278d, arrayList);
        return l.u0(arrayList, ", ", "CreateVirtualDisplayResponse{", "}", null, 56);
    }
}
