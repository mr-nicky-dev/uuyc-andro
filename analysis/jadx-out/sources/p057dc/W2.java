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
public final class W2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final V2 f32385g = new V2(f.LENGTH_DELIMITED, w.a(W2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32386d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32387e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f32388f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2(C1493i7 c1493i7, String str, boolean z, m mVar) {
        super(f32385g, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f32386d = c1493i7;
        this.f32387e = str;
        this.f32388f = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W2)) {
            return false;
        }
        W2 w4 = (W2) obj;
        return k.a(b(), w4.b()) && k.a(this.f32386d, w4.f32386d) && k.a(this.f32387e, w4.f32387e) && this.f32388f == w4.f32388f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32386d;
        int iHashCode2 = Boolean.hashCode(this.f32388f) + AbstractC0055b.d((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f32387e);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32386d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.s("path=", AbstractC0080e.V(this.f32387e), arrayList);
        e.w(this.f32388f, "recursive=", arrayList);
        return Be.m.D0(arrayList, ", ", "FileRemoveDir{", "}", null, 56);
    }
}
