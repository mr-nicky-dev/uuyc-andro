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
public final class Q7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P7 f32221e = new P7(f.LENGTH_DELIMITED, w.a(Q7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32222d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q7(boolean z, m mVar) {
        super(f32221e, mVar);
        k.e(mVar, "unknownFields");
        this.f32222d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q7)) {
            return false;
        }
        Q7 q7 = (Q7) obj;
        return k.a(b(), q7.b()) && this.f32222d == q7.f32222d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32222d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32222d, "enable=", arrayList);
        return Be.m.D0(arrayList, ", ", "VirtualMouseSwitchRequest{", "}", null, 56);
    }
}
