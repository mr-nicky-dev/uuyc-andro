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

/* JADX INFO: renamed from: bc.s6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1391s6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1382r6 f21719f = new C1382r6(f.LENGTH_DELIMITED, w.a(C1391s6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f21721e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1391s6(List list, int i10, m mVar) {
        super(f21719f, mVar);
        k.e(list, "screens");
        k.e(mVar, "unknownFields");
        this.f21720d = i10;
        this.f21721e = AbstractC1178f0.n("screens", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1391s6)) {
            return false;
        }
        C1391s6 c1391s6 = (C1391s6) obj;
        return k.a(b(), c1391s6.b()) && k.a(this.f21721e, c1391s6.f21721e) && this.f21720d == c1391s6.f21720d;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21720d) + c0.b(b().hashCode() * 37, 37, this.f21721e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21721e;
        if (!list.isEmpty()) {
            AbstractC0978a.v("screens=", list, arrayList);
        }
        AbstractC0978a.s("current_screen_id=", this.f21720d, arrayList);
        return l.u0(arrayList, ", ", "ScreenSources{", "}", null, 56);
    }
}
