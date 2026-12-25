package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V1 f32383e = new V1(f.LENGTH_DELIMITED, w.a(W1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32384d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W1(int i7, m mVar) {
        super(f32383e, mVar);
        k.e(mVar, "unknownFields");
        this.f32384d = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W1)) {
            return false;
        }
        W1 w4 = (W1) obj;
        return k.a(b(), w4.b()) && this.f32384d == w4.f32384d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32384d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32384d, arrayList);
        return Be.m.D0(arrayList, ", ", "DrawToggleResponse{", "}", null, 56);
    }
}
