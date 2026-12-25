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

/* JADX INFO: renamed from: dc.u4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1597u4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1588t4 f32977g = new C1588t4(f.LENGTH_DELIMITED, w.a(C1597u4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32980f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1597u4(String str, String str2, ArrayList arrayList, m mVar) {
        super(f32977g, mVar);
        k.e(str, "key");
        k.e(str2, "current_value");
        k.e(mVar, "unknownFields");
        this.f32978d = str;
        this.f32979e = str2;
        this.f32980f = AbstractC0080e.P("list_value", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1597u4)) {
            return false;
        }
        C1597u4 c1597u4 = (C1597u4) obj;
        return k.a(b(), c1597u4.b()) && k.a(this.f32978d, c1597u4.f32978d) && k.a(this.f32979e, c1597u4.f32979e) && k.a(this.f32980f, c1597u4.f32980f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32980f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32978d), 37, this.f32979e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("key=", AbstractC0080e.V(this.f32978d), arrayList);
        e.s("current_value=", AbstractC0080e.V(this.f32979e), arrayList);
        List list = this.f32980f;
        if (!list.isEmpty()) {
            e.t("list_value=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "OneKeyMultiValue{", "}", null, 56);
    }
}
