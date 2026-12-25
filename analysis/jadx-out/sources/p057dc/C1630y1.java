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

/* JADX INFO: renamed from: dc.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1630y1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1621x1 f33044g = new C1621x1(f.LENGTH_DELIMITED, w.a(C1630y1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f33047f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1630y1(int i7, int i10, String str, m mVar) {
        super(f33044g, mVar);
        k.e(str, "first_file_name");
        k.e(mVar, "unknownFields");
        this.f33045d = i7;
        this.f33046e = i10;
        this.f33047f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1630y1)) {
            return false;
        }
        C1630y1 c1630y1 = (C1630y1) obj;
        return k.a(b(), c1630y1.b()) && this.f33045d == c1630y1.f33045d && this.f33046e == c1630y1.f33046e && k.a(this.f33047f, c1630y1.f33047f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33047f.hashCode() + AbstractC0055b.b(this.f33046e, AbstractC0055b.b(this.f33045d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("total_count=", this.f33045d, arrayList);
        e.p("success_count=", this.f33046e, arrayList);
        e.s("first_file_name=", AbstractC0080e.V(this.f33047f), arrayList);
        return Be.m.D0(arrayList, ", ", "DragDropAutoSaveComplete{", "}", null, 56);
    }
}
