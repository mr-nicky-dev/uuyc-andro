package p057dc;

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

/* JADX INFO: renamed from: dc.s6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1581s6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1572r6 f32943f = new C1572r6(f.LENGTH_DELIMITED, w.a(C1581s6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32945e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1581s6(List list, int i7, m mVar) {
        super(f32943f, mVar);
        k.e(list, "screens");
        k.e(mVar, "unknownFields");
        this.f32944d = i7;
        this.f32945e = AbstractC0080e.P("screens", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1581s6)) {
            return false;
        }
        C1581s6 c1581s6 = (C1581s6) obj;
        return k.a(b(), c1581s6.b()) && k.a(this.f32945e, c1581s6.f32945e) && this.f32944d == c1581s6.f32944d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32944d) + e.a(b().hashCode() * 37, 37, this.f32945e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32945e;
        if (!list.isEmpty()) {
            e.t("screens=", list, arrayList);
        }
        e.p("current_screen_id=", this.f32944d, arrayList);
        return Be.m.D0(arrayList, ", ", "ScreenSources{", "}", null, 56);
    }
}
