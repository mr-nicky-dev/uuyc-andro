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

/* JADX INFO: renamed from: dc.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1594u1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1585t1 f32962g = new C1585t1(f.LENGTH_DELIMITED, w.a(C1594u1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32965f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594u1(int i7, int i10, List list, m mVar) {
        super(f32962g, mVar);
        k.e(mVar, "unknownFields");
        this.f32963d = i7;
        this.f32964e = i10;
        this.f32965f = AbstractC0080e.P("dpis", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1594u1)) {
            return false;
        }
        C1594u1 c1594u1 = (C1594u1) obj;
        return k.a(b(), c1594u1.b()) && this.f32963d == c1594u1.f32963d && this.f32964e == c1594u1.f32964e && k.a(this.f32965f, c1594u1.f32965f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32965f.hashCode() + AbstractC0055b.b(this.f32964e, AbstractC0055b.b(this.f32963d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("current_dpi=", this.f32963d, arrayList);
        e.p("recommended_dpi=", this.f32964e, arrayList);
        List list = this.f32965f;
        if (!list.isEmpty()) {
            e.t("dpis=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "DpiScale{", "}", null, 56);
    }
}
