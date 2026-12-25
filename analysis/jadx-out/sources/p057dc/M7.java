package p057dc;

import A0.AbstractC0055b;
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
public final class M7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L7 f32131f = new L7(f.LENGTH_DELIMITED, w.a(M7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32132d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32133e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M7(int i7, int i10, m mVar) {
        super(f32131f, mVar);
        k.e(mVar, "unknownFields");
        this.f32132d = i7;
        this.f32133e = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M7)) {
            return false;
        }
        M7 m10 = (M7) obj;
        return k.a(b(), m10.b()) && this.f32132d == m10.f32132d && this.f32133e == m10.f32133e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32133e) + AbstractC0055b.b(this.f32132d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("width=", this.f32132d, arrayList);
        e.p("height=", this.f32133e, arrayList);
        return Be.m.D0(arrayList, ", ", "VirtualDisplayInitResolution{", "}", null, 56);
    }
}
