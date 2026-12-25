package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1612w1 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1603v1 f33008e = new C1603v1(f.LENGTH_DELIMITED, w.a(C1612w1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33009d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1612w1(m mVar, String str) {
        super(f33008e, mVar);
        k.e(str, "dest_path");
        k.e(mVar, "unknownFields");
        this.f33009d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1612w1)) {
            return false;
        }
        C1612w1 c1612w1 = (C1612w1) obj;
        return k.a(b(), c1612w1.b()) && k.a(this.f33009d, c1612w1.f33009d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33009d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("dest_path=", AbstractC0080e.V(this.f33009d), arrayList);
        return Be.m.D0(arrayList, ", ", "DragDropAutoSave{", "}", null, 56);
    }
}
