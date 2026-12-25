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
public final class Q0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P0 f32191e = new P0(f.LENGTH_DELIMITED, w.a(Q0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f32192d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(ArrayList arrayList, m mVar) {
        super(f32191e, mVar);
        k.e(mVar, "unknownFields");
        this.f32192d = AbstractC0080e.P("encoder_cap_list", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q2 = (Q0) obj;
        return k.a(b(), q2.b()) && k.a(this.f32192d, q2.f32192d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32192d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32192d;
        if (!list.isEmpty()) {
            e.t("encoder_cap_list=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "CodecNegotiation{", "}", null, 56);
    }
}
