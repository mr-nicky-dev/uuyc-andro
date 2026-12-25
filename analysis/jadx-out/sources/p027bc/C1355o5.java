package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.o5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1355o5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1346n5 f21613f = new C1346n5(f.LENGTH_DELIMITED, w.a(C1355o5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1337m5 f21614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1319k5 f21615e;

    public /* synthetic */ C1355o5(C1337m5 c1337m5, C1319k5 c1319k5, int i10) {
        this((i10 & 1) != 0 ? null : c1337m5, (i10 & 2) != 0 ? null : c1319k5, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1355o5)) {
            return false;
        }
        C1355o5 c1355o5 = (C1355o5) obj;
        return k.a(b(), c1355o5.b()) && k.a(this.f21614d, c1355o5.f21614d) && k.a(this.f21615e, c1355o5.f21615e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1337m5 c1337m5 = this.f21614d;
        int iHashCode2 = (iHashCode + (c1337m5 != null ? c1337m5.hashCode() : 0)) * 37;
        C1319k5 c1319k5 = this.f21615e;
        int iHashCode3 = iHashCode2 + (c1319k5 != null ? c1319k5.hashCode() : 0);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1337m5 c1337m5 = this.f21614d;
        if (c1337m5 != null) {
            arrayList.add("migrate=" + c1337m5);
        }
        C1319k5 c1319k5 = this.f21615e;
        if (c1319k5 != null) {
            arrayList.add("add=" + c1319k5);
        }
        return l.u0(arrayList, ", ", "QuickLaunchPinnedUpdateRequest{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1355o5(C1337m5 c1337m5, C1319k5 c1319k5, m mVar) {
        super(f21613f, mVar);
        k.e(mVar, "unknownFields");
        this.f21614d = c1337m5;
        this.f21615e = c1319k5;
        if ((c1337m5 != null ? 1 : 0) + (c1319k5 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of migrate, add may be non-null");
        }
    }
}
