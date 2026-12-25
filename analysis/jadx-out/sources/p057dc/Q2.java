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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q2 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P2 f32199e = new P2(f.LENGTH_DELIMITED, w.a(Q2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32200d;

    public /* synthetic */ Q2(List list) {
        this(list, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q2)) {
            return false;
        }
        Q2 q2 = (Q2) obj;
        return k.a(b(), q2.b()) && k.a(this.f32200d, q2.f32200d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32200d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32200d;
        if (!list.isEmpty()) {
            e.t("files=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "FileList{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q2(List list, m mVar) {
        super(f32199e, mVar);
        k.e(list, "files");
        k.e(mVar, "unknownFields");
        this.f32200d = AbstractC0080e.P("files", list);
    }
}
