package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1225a1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z0 f21234f = new Z0(f.LENGTH_DELIMITED, w.a(C1225a1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f21236e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1225a1(ArrayList arrayList, int i10, m mVar) {
        super(f21234f, mVar);
        k.e(mVar, "unknownFields");
        this.f21235d = i10;
        this.f21236e = AbstractC1178f0.n("local_resolution", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1225a1)) {
            return false;
        }
        C1225a1 c1225a1 = (C1225a1) obj;
        return k.a(b(), c1225a1.b()) && k.a(this.f21236e, c1225a1.f21236e) && this.f21235d == c1225a1.f21235d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21235d) + c0.b(b().hashCode() * 37, 37, this.f21236e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21236e;
        if (!list.isEmpty()) {
            AbstractC0978a.v("local_resolution=", list, arrayList);
        }
        AbstractC0978a.s("virtual_display_count=", this.f21235d, arrayList);
        return l.u0(arrayList, ", ", "CreateVirtualDisplayRequest{", "}", null, 56);
    }
}
