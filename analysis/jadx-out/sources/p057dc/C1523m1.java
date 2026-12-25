package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1523m1 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1514l1 f32754f = new C1514l1(f.LENGTH_DELIMITED, w.a(C1523m1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32756e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1523m1(C1493i7 c1493i7, long j, m mVar) {
        super(f32754f, mVar);
        k.e(mVar, "unknownFields");
        this.f32755d = c1493i7;
        this.f32756e = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1523m1)) {
            return false;
        }
        C1523m1 c1523m1 = (C1523m1) obj;
        return k.a(b(), c1523m1.b()) && k.a(this.f32755d, c1523m1.f32755d) && this.f32756e == c1523m1.f32756e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32755d;
        int iHashCode2 = Long.hashCode(this.f32756e) + ((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32755d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.q("size=", this.f32756e, arrayList);
        return Be.m.D0(arrayList, ", ", "DirectorySizeRead{", "}", null, 56);
    }
}
