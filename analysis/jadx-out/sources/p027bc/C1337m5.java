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

/* JADX INFO: renamed from: bc.m5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1337m5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1328l5 f21559e = new C1328l5(f.LENGTH_DELIMITED, w.a(C1337m5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f21560d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1337m5(List list, m mVar) {
        super(f21559e, mVar);
        k.e(list, "shortcuts");
        k.e(mVar, "unknownFields");
        this.f21560d = AbstractC1178f0.n("shortcuts", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1337m5)) {
            return false;
        }
        C1337m5 c1337m5 = (C1337m5) obj;
        return k.a(b(), c1337m5.b()) && k.a(this.f21560d, c1337m5.f21560d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21560d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21560d;
        if (!list.isEmpty()) {
            AbstractC0978a.v("shortcuts=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "QuickLaunchPinnedMigrationRequest{", "}", null, 56);
    }
}
