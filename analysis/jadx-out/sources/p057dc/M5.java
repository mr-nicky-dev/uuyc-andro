package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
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
public final class M5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L5 f32120f = new L5(f.LENGTH_DELIMITED, w.a(M5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32122e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M5(int i7, m mVar, String str) {
        super(f32120f, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f32121d = i7;
        this.f32122e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M5)) {
            return false;
        }
        M5 m10 = (M5) obj;
        return k.a(b(), m10.b()) && this.f32121d == m10.f32121d && k.a(this.f32122e, m10.f32122e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32122e.hashCode() + AbstractC0055b.b(this.f32121d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("session_id=", this.f32121d, arrayList);
        e.s("name=", AbstractC0080e.V(this.f32122e), arrayList);
        return Be.m.D0(arrayList, ", ", "RenameSessionReq{", "}", null, 56);
    }
}
