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

/* JADX INFO: renamed from: dc.k5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1509k5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1500j5 f32709e = new C1500j5(f.LENGTH_DELIMITED, w.a(C1509k5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32710d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1509k5(List list, m mVar) {
        super(f32709e, mVar);
        k.e(list, "shortcuts");
        k.e(mVar, "unknownFields");
        this.f32710d = AbstractC0080e.P("shortcuts", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1509k5)) {
            return false;
        }
        C1509k5 c1509k5 = (C1509k5) obj;
        return k.a(b(), c1509k5.b()) && k.a(this.f32710d, c1509k5.f32710d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32710d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32710d;
        if (!list.isEmpty()) {
            e.t("shortcuts=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "QuickLaunchPinnedAddRequest{", "}", null, 56);
    }
}
