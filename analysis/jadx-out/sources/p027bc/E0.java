package p027bc;

import A0.AbstractC0055b;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final D0 f20734h = new D0(f.LENGTH_DELIMITED, w.a(E0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1422w1 f20736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1 f20737f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f20738g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E0(ArrayList arrayList, int i10, C1422w1 c1422w1, C1 c10, m mVar) {
        super(f20734h, mVar);
        k.e(mVar, "unknownFields");
        this.f20735d = i10;
        this.f20736e = c1422w1;
        this.f20737f = c10;
        this.f20738g = AbstractC1178f0.n("formats", arrayList);
        if ((c1422w1 != null ? 1 : 0) + (c10 != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of auto_save, ole_drop may be non-null");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E0)) {
            return false;
        }
        E0 e5 = (E0) obj;
        return k.a(b(), e5.b()) && k.a(this.f20738g, e5.f20738g) && this.f20735d == e5.f20735d && k.a(this.f20736e, e5.f20736e) && k.a(this.f20737f, e5.f20737f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iB = AbstractC0055b.b(this.f20735d, c0.b(b().hashCode() * 37, 37, this.f20738g), 37);
        C1422w1 c1422w1 = this.f20736e;
        int iHashCode = (iB + (c1422w1 != null ? c1422w1.hashCode() : 0)) * 37;
        C1 c10 = this.f20737f;
        int iHashCode2 = iHashCode + (c10 != null ? c10.hashCode() : 0);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f20738g;
        if (!list.isEmpty()) {
            AbstractC0978a.v("formats=", list, arrayList);
        }
        AbstractC0978a.s("has_action=", this.f20735d, arrayList);
        C1422w1 c1422w1 = this.f20736e;
        if (c1422w1 != null) {
            arrayList.add("auto_save=" + c1422w1);
        }
        C1 c10 = this.f20737f;
        if (c10 != null) {
            arrayList.add("ole_drop=" + c10);
        }
        return l.u0(arrayList, ", ", "ClipboardFormatListRequest{", "}", null, 56);
    }
}
