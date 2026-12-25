package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1404u1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1395t1 f21738g = new C1395t1(f.LENGTH_DELIMITED, w.a(C1404u1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21739d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21740e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21741f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1404u1(int i10, int i11, List list, m mVar) {
        super(f21738g, mVar);
        k.e(mVar, "unknownFields");
        this.f21739d = i10;
        this.f21740e = i11;
        this.f21741f = AbstractC1178f0.n("dpis", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1404u1)) {
            return false;
        }
        C1404u1 c1404u1 = (C1404u1) obj;
        return k.a(b(), c1404u1.b()) && this.f21739d == c1404u1.f21739d && this.f21740e == c1404u1.f21740e && k.a(this.f21741f, c1404u1.f21741f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21741f.hashCode() + AbstractC0055b.b(this.f21740e, AbstractC0055b.b(this.f21739d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("current_dpi=", this.f21739d, arrayList);
        AbstractC0978a.s("recommended_dpi=", this.f21740e, arrayList);
        List list = this.f21741f;
        if (!list.isEmpty()) {
            AbstractC0978a.v("dpis=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "DpiScale{", "}", null, 56);
    }
}
