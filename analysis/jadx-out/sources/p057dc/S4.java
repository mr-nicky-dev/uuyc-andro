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
public final class S4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R4 f32242g = new R4(f.LENGTH_DELIMITED, w.a(S4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f32244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U4 f32245f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S4(int i7, U4 u10, U4 u11, m mVar) {
        super(f32242g, mVar);
        k.e(u10, "req_privacy_type");
        k.e(u11, "cur_privacy_type");
        k.e(mVar, "unknownFields");
        this.f32243d = i7;
        this.f32244e = u10;
        this.f32245f = u11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S4)) {
            return false;
        }
        S4 s10 = (S4) obj;
        return k.a(b(), s10.b()) && this.f32243d == s10.f32243d && this.f32244e == s10.f32244e && this.f32245f == s10.f32245f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32245f.hashCode() + ((this.f32244e.hashCode() + AbstractC0055b.b(this.f32243d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32243d, arrayList);
        arrayList.add("req_privacy_type=" + this.f32244e);
        arrayList.add("cur_privacy_type=" + this.f32245f);
        return Be.m.D0(arrayList, ", ", "PrivateScreenState{", "}", null, 56);
    }
}
