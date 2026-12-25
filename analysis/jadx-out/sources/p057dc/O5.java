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
public final class O5 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N5 f32163g = new N5(f.LENGTH_DELIMITED, w.a(O5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32166f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O5(int i7, int i10, String str, m mVar) {
        super(f32163g, mVar);
        k.e(str, "message");
        k.e(mVar, "unknownFields");
        this.f32164d = i7;
        this.f32165e = i10;
        this.f32166f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O5)) {
            return false;
        }
        O5 o5 = (O5) obj;
        return k.a(b(), o5.b()) && this.f32164d == o5.f32164d && this.f32165e == o5.f32165e && k.a(this.f32166f, o5.f32166f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32166f.hashCode() + AbstractC0055b.b(this.f32165e, AbstractC0055b.b(this.f32164d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("session_id=", this.f32164d, arrayList);
        e.p("code=", this.f32165e, arrayList);
        e.s("message=", AbstractC0080e.V(this.f32166f), arrayList);
        return Be.m.D0(arrayList, ", ", "RenameSessionResp{", "}", null, 56);
    }
}
