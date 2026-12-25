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

/* JADX INFO: renamed from: dc.m5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1527m5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1518l5 f32783e = new C1518l5(f.LENGTH_DELIMITED, w.a(C1527m5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32784d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1527m5(List list, m mVar) {
        super(f32783e, mVar);
        k.e(list, "shortcuts");
        k.e(mVar, "unknownFields");
        this.f32784d = AbstractC0080e.P("shortcuts", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1527m5)) {
            return false;
        }
        C1527m5 c1527m5 = (C1527m5) obj;
        return k.a(b(), c1527m5.b()) && k.a(this.f32784d, c1527m5.f32784d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32784d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32784d;
        if (!list.isEmpty()) {
            e.t("shortcuts=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "QuickLaunchPinnedMigrationRequest{", "}", null, 56);
    }
}
