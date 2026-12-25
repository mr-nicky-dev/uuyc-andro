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
public final class S5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final R5 f32246h = new R5(f.LENGTH_DELIMITED, w.a(S5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q5 f32247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32250g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S5(Q5 q7, int i7, String str, int i10, m mVar) {
        super(f32246h, mVar);
        k.e(q7, "action");
        k.e(str, "error_msg");
        k.e(mVar, "unknownFields");
        this.f32247d = q7;
        this.f32248e = i7;
        this.f32249f = str;
        this.f32250g = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S5)) {
            return false;
        }
        S5 s10 = (S5) obj;
        return k.a(b(), s10.b()) && this.f32247d == s10.f32247d && this.f32248e == s10.f32248e && k.a(this.f32249f, s10.f32249f) && this.f32250g == s10.f32250g;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32250g) + AbstractC0055b.d(AbstractC0055b.b(this.f32248e, (this.f32247d.hashCode() + (b().hashCode() * 37)) * 37, 37), 37, this.f32249f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("action=" + this.f32247d);
        e.p("error_code=", this.f32248e, arrayList);
        e.s("error_msg=", AbstractC0080e.V(this.f32249f), arrayList);
        e.p("type_value=", this.f32250g, arrayList);
        return Be.m.D0(arrayList, ", ", "ReportError{", "}", null, 56);
    }
}
