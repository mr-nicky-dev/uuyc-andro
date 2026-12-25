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

/* JADX INFO: renamed from: bc.g2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1280g2 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1271f2 f21362e = new C1271f2(f.LENGTH_DELIMITED, w.a(C1280g2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21363d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1280g2(int i10, m mVar) {
        super(f21362e, mVar);
        k.e(mVar, "unknownFields");
        this.f21363d = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1280g2)) {
            return false;
        }
        C1280g2 c1280g2 = (C1280g2) obj;
        return k.a(b(), c1280g2.b()) && this.f21363d == c1280g2.f21363d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21363d) + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21363d, arrayList);
        return l.u0(arrayList, ", ", "EnterSuperScreenResponse{", "}", null, 56);
    }
}
