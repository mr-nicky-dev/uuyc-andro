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

/* JADX INFO: renamed from: dc.c7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1439c7 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Z6 f32512h = new Z6(f.LENGTH_DELIMITED, w.a(C1439c7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G3 f32514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K6 f32515f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f32516g;

    public /* synthetic */ C1439c7(List list, String str, G3 g10, K6 k10, int i7) {
        this(list, (i7 & 2) != 0 ? "" : str, (i7 & 4) != 0 ? null : g10, (i7 & 8) != 0 ? null : k10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1439c7)) {
            return false;
        }
        C1439c7 c1439c7 = (C1439c7) obj;
        return k.a(b(), c1439c7.b()) && k.a(this.f32516g, c1439c7.f32516g) && k.a(this.f32513d, c1439c7.f32513d) && k.a(this.f32514e, c1439c7.f32514e) && k.a(this.f32515f, c1439c7.f32515f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iD = AbstractC0055b.d(e.a(b().hashCode() * 37, 37, this.f32516g), 37, this.f32513d);
        G3 g10 = this.f32514e;
        int iHashCode = (iD + (g10 != null ? g10.hashCode() : 0)) * 37;
        K6 k10 = this.f32515f;
        int iHashCode2 = iHashCode + (k10 != null ? k10.hashCode() : 0);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32516g;
        if (!list.isEmpty()) {
            e.t("metrics=", list, arrayList);
        }
        e.s("response=", AbstractC0080e.V(this.f32513d), arrayList);
        G3 g10 = this.f32514e;
        if (g10 != null) {
            arrayList.add("general=" + g10);
        }
        K6 k10 = this.f32515f;
        if (k10 != null) {
            arrayList.add("setting=" + k10);
        }
        return Be.m.D0(arrayList, ", ", "SystemMetrics{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1439c7(List list, String str, G3 g10, K6 k10, m mVar) {
        super(f32512h, mVar);
        k.e(str, "response");
        k.e(mVar, "unknownFields");
        this.f32513d = str;
        this.f32514e = g10;
        this.f32515f = k10;
        this.f32516g = AbstractC0080e.P("metrics", list);
    }
}
