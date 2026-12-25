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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B2 f31913e = new B2(f.LENGTH_DELIMITED, w.a(C2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31914d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2(m mVar, String str) {
        super(f31913e, mVar);
        k.e(str, "path");
        k.e(mVar, "unknownFields");
        this.f31914d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2)) {
            return false;
        }
        C2 c10 = (C2) obj;
        return k.a(b(), c10.b()) && k.a(this.f31914d, c10.f31914d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31914d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("path=", AbstractC0080e.V(this.f31914d), arrayList);
        return Be.m.D0(arrayList, ", ", "FileDirCreate{", "}", null, 56);
    }
}
