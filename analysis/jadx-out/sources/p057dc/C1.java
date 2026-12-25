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
public final class C1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B1 f31909g = new B1(f.LENGTH_DELIMITED, w.a(C1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f31910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f31911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f31912f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1(double d9, double d10, int i7, m mVar) {
        super(f31909g, mVar);
        k.e(mVar, "unknownFields");
        this.f31910d = d9;
        this.f31911e = d10;
        this.f31912f = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1)) {
            return false;
        }
        C1 c10 = (C1) obj;
        return k.a(b(), c10.b()) && this.f31910d == c10.f31910d && this.f31911e == c10.f31911e && this.f31912f == c10.f31912f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f31912f) + ((Double.hashCode(this.f31911e) + ((Double.hashCode(this.f31910d) + (b().hashCode() * 37)) * 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("target_x=" + this.f31910d);
        arrayList.add("target_y=" + this.f31911e);
        e.p("screen_id=", this.f31912f, arrayList);
        return Be.m.D0(arrayList, ", ", "DragDropOleDrop{", "}", null, 56);
    }
}
