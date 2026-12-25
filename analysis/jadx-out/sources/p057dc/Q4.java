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
public final class Q4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P4 f32204g = new P4(f.LENGTH_DELIMITED, w.a(Q4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32205d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f32206e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U4 f32207f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q4(int i7, U4 u10, U4 u11, m mVar) {
        super(f32204g, mVar);
        k.e(u10, "req_privacy_type");
        k.e(u11, "cur_privacy_type");
        k.e(mVar, "unknownFields");
        this.f32205d = i7;
        this.f32206e = u10;
        this.f32207f = u11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q4)) {
            return false;
        }
        Q4 q7 = (Q4) obj;
        return k.a(b(), q7.b()) && this.f32205d == q7.f32205d && this.f32206e == q7.f32206e && this.f32207f == q7.f32207f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32207f.hashCode() + ((this.f32206e.hashCode() + AbstractC0055b.b(this.f32205d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32205d, arrayList);
        arrayList.add("req_privacy_type=" + this.f32206e);
        arrayList.add("cur_privacy_type=" + this.f32207f);
        return Be.m.D0(arrayList, ", ", "PrivateScreenSettingResponse{", "}", null, 56);
    }
}
