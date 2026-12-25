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
public final class A7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final z7 f31892f = new z7(f.LENGTH_DELIMITED, w.a(A7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f31894e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A7(String str, long j, m mVar) {
        super(f31892f, mVar);
        k.e(str, "entitlement_data");
        k.e(mVar, "unknownFields");
        this.f31893d = str;
        this.f31894e = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A7)) {
            return false;
        }
        A7 a10 = (A7) obj;
        return k.a(b(), a10.b()) && k.a(this.f31893d, a10.f31893d) && this.f31894e == a10.f31894e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.f31894e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f31893d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("entitlement_data=", AbstractC0080e.V(this.f31893d), arrayList);
        e.q("current_server_time=", this.f31894e, arrayList);
        return Be.m.D0(arrayList, ", ", "UserEntitlementSyncRequest{", "}", null, 56);
    }
}
