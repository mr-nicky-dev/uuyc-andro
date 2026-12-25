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

/* JADX INFO: renamed from: dc.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1415a1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z0 f32458f = new Z0(f.LENGTH_DELIMITED, w.a(C1415a1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32459d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32460e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1415a1(ArrayList arrayList, int i7, m mVar) {
        super(f32458f, mVar);
        k.e(mVar, "unknownFields");
        this.f32459d = i7;
        this.f32460e = AbstractC0080e.P("local_resolution", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1415a1)) {
            return false;
        }
        C1415a1 c1415a1 = (C1415a1) obj;
        return k.a(b(), c1415a1.b()) && k.a(this.f32460e, c1415a1.f32460e) && this.f32459d == c1415a1.f32459d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32459d) + e.a(b().hashCode() * 37, 37, this.f32460e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32460e;
        if (!list.isEmpty()) {
            e.t("local_resolution=", list, arrayList);
        }
        e.p("virtual_display_count=", this.f32459d, arrayList);
        return Be.m.D0(arrayList, ", ", "CreateVirtualDisplayRequest{", "}", null, 56);
    }
}
