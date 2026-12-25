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
public final class Q6 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final P6 f32216h = new P6(f.LENGTH_DELIMITED, w.a(Q6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32219f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32220g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q6(String str, String str2, String str3, String str4, m mVar) {
        super(f32216h, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "name");
        k.e(str3, "target_path");
        k.e(str4, "args");
        k.e(mVar, "unknownFields");
        this.f32217d = str;
        this.f32218e = str2;
        this.f32219f = str3;
        this.f32220g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q6)) {
            return false;
        }
        Q6 q7 = (Q6) obj;
        return k.a(b(), q7.b()) && k.a(this.f32217d, q7.f32217d) && k.a(this.f32218e, q7.f32218e) && k.a(this.f32219f, q7.f32219f) && k.a(this.f32220g, q7.f32220g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32220g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32217d), 37, this.f32218e), 37, this.f32219f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("dapp_id=", AbstractC0080e.V(this.f32217d), arrayList);
        e.s("name=", AbstractC0080e.V(this.f32218e), arrayList);
        e.s("target_path=", AbstractC0080e.V(this.f32219f), arrayList);
        e.s("args=", AbstractC0080e.V(this.f32220g), arrayList);
        return Be.m.D0(arrayList, ", ", "ShowApp{", "}", null, 56);
    }
}
