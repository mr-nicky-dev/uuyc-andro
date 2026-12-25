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

/* JADX INFO: renamed from: dc.u7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1600u7 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1591t7 f32992h = new C1591t7(f.LENGTH_DELIMITED, w.a(C1600u7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f32996g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1600u7(int i7, long j, String str, boolean z, m mVar) {
        super(f32992h, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32993d = i7;
        this.f32994e = j;
        this.f32995f = str;
        this.f32996g = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1600u7)) {
            return false;
        }
        C1600u7 c1600u7 = (C1600u7) obj;
        return k.a(b(), c1600u7.b()) && this.f32993d == c1600u7.f32993d && this.f32994e == c1600u7.f32994e && k.a(this.f32995f, c1600u7.f32995f) && this.f32996g == c1600u7.f32996g;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f32996g) + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.b(this.f32993d, b().hashCode() * 37, 37), 37, this.f32994e), 37, this.f32995f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32993d, arrayList);
        e.q("plugin_package_size=", this.f32994e, arrayList);
        e.s("plugin_id=", AbstractC0080e.V(this.f32995f), arrayList);
        e.w(this.f32996g, "enable=", arrayList);
        return Be.m.D0(arrayList, ", ", "UpdatePluginSettingResponse{", "}", null, 56);
    }
}
