package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.y7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1636y7 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1627x7 f33071e = new C1627x7(f.LENGTH_DELIMITED, w.a(C1636y7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33072d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1636y7(int i7, m mVar) {
        super(f33071e, mVar);
        k.e(mVar, "unknownFields");
        this.f33072d = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1636y7)) {
            return false;
        }
        C1636y7 c1636y7 = (C1636y7) obj;
        return k.a(b(), c1636y7.b()) && this.f33072d == c1636y7.f33072d;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f33072d) + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f33072d, arrayList);
        return Be.m.D0(arrayList, ", ", "UpdateScreenSaverResponse{", "}", null, 56);
    }
}
