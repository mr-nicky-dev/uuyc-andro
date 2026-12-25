package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1558q0 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1549p0 f32871e = new C1549p0(f.LENGTH_DELIMITED, w.a(C1558q0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32872d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558q0(int i7, m mVar) {
        super(f32871e, mVar);
        k.e(mVar, "unknownFields");
        this.f32872d = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1558q0)) {
            return false;
        }
        C1558q0 c1558q0 = (C1558q0) obj;
        return k.a(b(), c1558q0.b()) && this.f32872d == c1558q0.f32872d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32872d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32872d, arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFileDescriptorListRequest{", "}", null, 56);
    }
}
