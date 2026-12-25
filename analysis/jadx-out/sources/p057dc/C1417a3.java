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

/* JADX INFO: renamed from: dc.a3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1417a3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z2 f32463f = new Z2(f.LENGTH_DELIMITED, w.a(C1417a3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32465e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1417a3(String str, String str2, m mVar) {
        super(f32463f, mVar);
        k.e(str, "path");
        k.e(str2, "new_name");
        k.e(mVar, "unknownFields");
        this.f32464d = str;
        this.f32465e = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1417a3)) {
            return false;
        }
        C1417a3 c1417a3 = (C1417a3) obj;
        return k.a(b(), c1417a3.b()) && k.a(this.f32464d, c1417a3.f32464d) && k.a(this.f32465e, c1417a3.f32465e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32465e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f32464d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("path=", AbstractC0080e.V(this.f32464d), arrayList);
        e.s("new_name=", AbstractC0080e.V(this.f32465e), arrayList);
        return Be.m.D0(arrayList, ", ", "FileRename{", "}", null, 56);
    }
}
