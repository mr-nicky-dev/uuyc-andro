package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final z7 f20668f = new z7(f.LENGTH_DELIMITED, w.a(A7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20669d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20670e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A7(String str, long j, m mVar) {
        super(f20668f, mVar);
        k.e(str, "entitlement_data");
        k.e(mVar, "unknownFields");
        this.f20669d = str;
        this.f20670e = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A7)) {
            return false;
        }
        A7 a10 = (A7) obj;
        return k.a(b(), a10.b()) && k.a(this.f20669d, a10.f20669d) && this.f20670e == a10.f20670e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f20670e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f20669d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("entitlement_data=", AbstractC1178f0.y(this.f20669d), arrayList);
        AbstractC0978a.t("current_server_time=", this.f20670e, arrayList);
        return l.u0(arrayList, ", ", "UserEntitlementSyncRequest{", "}", null, 56);
    }
}
