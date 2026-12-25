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
public final class W3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V3 f32389f = new V3(f.LENGTH_DELIMITED, w.a(W3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32391e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W3(int i7, int i10, m mVar) {
        super(f32389f, mVar);
        k.e(mVar, "unknownFields");
        this.f32390d = i7;
        this.f32391e = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W3)) {
            return false;
        }
        W3 w4 = (W3) obj;
        return k.a(b(), w4.b()) && this.f32390d == w4.f32390d && this.f32391e == w4.f32391e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32391e) + AbstractC0055b.b(this.f32390d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("min=", this.f32390d, arrayList);
        e.p("max=", this.f32391e, arrayList);
        return Be.m.D0(arrayList, ", ", "MinMax{", "}", null, 56);
    }
}
