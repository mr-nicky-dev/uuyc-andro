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
public final class O3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N3 f32153i = new N3(f.LENGTH_DELIMITED, w.a(O3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32158h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O3(String str, String str2, String str3, String str4, String str5, m mVar) {
        super(f32153i, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "cpc_app_id");
        k.e(str3, "name");
        k.e(str4, "target_path");
        k.e(str5, "args");
        k.e(mVar, "unknownFields");
        this.f32154d = str;
        this.f32155e = str2;
        this.f32156f = str3;
        this.f32157g = str4;
        this.f32158h = str5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O3)) {
            return false;
        }
        O3 o5 = (O3) obj;
        return k.a(b(), o5.b()) && k.a(this.f32154d, o5.f32154d) && k.a(this.f32155e, o5.f32155e) && k.a(this.f32156f, o5.f32156f) && k.a(this.f32157g, o5.f32157g) && k.a(this.f32158h, o5.f32158h);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32158h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32154d), 37, this.f32155e), 37, this.f32156f), 37, this.f32157g);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("dapp_id=", AbstractC0080e.V(this.f32154d), arrayList);
        e.s("cpc_app_id=", AbstractC0080e.V(this.f32155e), arrayList);
        e.s("name=", AbstractC0080e.V(this.f32156f), arrayList);
        e.s("target_path=", AbstractC0080e.V(this.f32157g), arrayList);
        e.s("args=", AbstractC0080e.V(this.f32158h), arrayList);
        return Be.m.D0(arrayList, ", ", "LaunchCloudPcApp{", "}", null, 56);
    }
}
