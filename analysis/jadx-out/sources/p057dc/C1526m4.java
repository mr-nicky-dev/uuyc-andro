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

/* JADX INFO: renamed from: dc.m4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1526m4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1517l4 f32779g = new C1517l4(f.LENGTH_DELIMITED, w.a(C1526m4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32782f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526m4(boolean z, List list, List list2, m mVar) {
        super(f32779g, mVar);
        k.e(list, "list_info");
        k.e(list2, "list_vm_index");
        k.e(mVar, "unknownFields");
        this.f32780d = z;
        this.f32781e = AbstractC0080e.P("list_info", list);
        this.f32782f = AbstractC0080e.P("list_vm_index", list2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1526m4)) {
            return false;
        }
        C1526m4 c1526m4 = (C1526m4) obj;
        return k.a(b(), c1526m4.b()) && this.f32780d == c1526m4.f32780d && k.a(this.f32781e, c1526m4.f32781e) && k.a(this.f32782f, c1526m4.f32782f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32782f.hashCode() + e.a(AbstractC0055b.e(b().hashCode() * 37, 37, this.f32780d), 37, this.f32781e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32780d, "get_all=", arrayList);
        List list = this.f32781e;
        if (!list.isEmpty()) {
            e.t("list_info=", list, arrayList);
        }
        List list2 = this.f32782f;
        if (!list2.isEmpty()) {
            e.t("list_vm_index=", list2, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "MumuPlayerList{", "}", null, 56);
    }
}
