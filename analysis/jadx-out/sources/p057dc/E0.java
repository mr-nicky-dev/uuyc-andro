package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final D0 f31958h = new D0(f.LENGTH_DELIMITED, w.a(E0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1612w1 f31960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1 f31961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f31962g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E0(ArrayList arrayList, int i7, C1612w1 c1612w1, C1 c10, m mVar) {
        super(f31958h, mVar);
        k.e(mVar, "unknownFields");
        this.f31959d = i7;
        this.f31960e = c1612w1;
        this.f31961f = c10;
        this.f31962g = AbstractC0080e.P("formats", arrayList);
        if ((c1612w1 != null ? 1 : 0) + (c10 != null ? 1 : 0) > 1) {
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
        return k.a(b(), e5.b()) && k.a(this.f31962g, e5.f31962g) && this.f31959d == e5.f31959d && k.a(this.f31960e, e5.f31960e) && k.a(this.f31961f, e5.f31961f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iB = AbstractC0055b.b(this.f31959d, e.a(b().hashCode() * 37, 37, this.f31962g), 37);
        C1612w1 c1612w1 = this.f31960e;
        int iHashCode = (iB + (c1612w1 != null ? c1612w1.hashCode() : 0)) * 37;
        C1 c10 = this.f31961f;
        int iHashCode2 = iHashCode + (c10 != null ? c10.hashCode() : 0);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f31962g;
        if (!list.isEmpty()) {
            e.t("formats=", list, arrayList);
        }
        e.p("has_action=", this.f31959d, arrayList);
        C1612w1 c1612w1 = this.f31960e;
        if (c1612w1 != null) {
            arrayList.add("auto_save=" + c1612w1);
        }
        C1 c10 = this.f31961f;
        if (c10 != null) {
            arrayList.add("ole_drop=" + c10);
        }
        return Be.m.D0(arrayList, ", ", "ClipboardFormatListRequest{", "}", null, 56);
    }
}
