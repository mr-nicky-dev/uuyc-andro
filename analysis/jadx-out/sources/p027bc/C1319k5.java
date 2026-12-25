package p027bc;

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

/* JADX INFO: renamed from: bc.k5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1319k5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1310j5 f21485e = new C1310j5(f.LENGTH_DELIMITED, w.a(C1319k5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f21486d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1319k5(List list, m mVar) {
        super(f21485e, mVar);
        k.e(list, "shortcuts");
        k.e(mVar, "unknownFields");
        this.f21486d = AbstractC1178f0.n("shortcuts", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1319k5)) {
            return false;
        }
        C1319k5 c1319k5 = (C1319k5) obj;
        return k.a(b(), c1319k5.b()) && k.a(this.f21486d, c1319k5.f21486d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21486d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21486d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("shortcuts=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "QuickLaunchPinnedAddRequest{", "}", null, 56);
    }
}
