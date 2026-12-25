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
public final class Y4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X4 f32423g = new X4(f.LENGTH_DELIMITED, w.a(Y4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32426f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y4(int i7, m mVar, String str, boolean z) {
        super(f32423g, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32424d = i7;
        this.f32425e = z;
        this.f32426f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y4)) {
            return false;
        }
        Y4 y6 = (Y4) obj;
        return k.a(b(), y6.b()) && this.f32424d == y6.f32424d && this.f32425e == y6.f32425e && k.a(this.f32426f, y6.f32426f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32426f.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f32424d, b().hashCode() * 37, 37), 37, this.f32425e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32424d, arrayList);
        e.w(this.f32425e, "enable=", arrayList);
        e.s("plugin_id=", AbstractC0080e.V(this.f32426f), arrayList);
        return Be.m.D0(arrayList, ", ", "QueryPluginSettingResponse{", "}", null, 56);
    }
}
