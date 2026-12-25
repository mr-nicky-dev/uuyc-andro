package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1433c1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1424b1 f32501e = new C1424b1(f.LENGTH_DELIMITED, w.a(C1433c1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32502d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1433c1(int i7, m mVar) {
        super(f32501e, mVar);
        k.e(mVar, "unknownFields");
        this.f32502d = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1433c1)) {
            return false;
        }
        C1433c1 c1433c1 = (C1433c1) obj;
        return k.a(b(), c1433c1.b()) && this.f32502d == c1433c1.f32502d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32502d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32502d, arrayList);
        return Be.m.D0(arrayList, ", ", "CreateVirtualDisplayResponse{", "}", null, 56);
    }
}
