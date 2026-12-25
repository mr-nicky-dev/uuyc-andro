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
public final class I4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H4 f32046f = new H4(f.LENGTH_DELIMITED, w.a(I4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32047d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32048e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I4(int i7, m mVar, String str) {
        super(f32046f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32047d = i7;
        this.f32048e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I4)) {
            return false;
        }
        I4 i7 = (I4) obj;
        return k.a(b(), i7.b()) && this.f32047d == i7.f32047d && k.a(this.f32048e, i7.f32048e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32048e.hashCode() + AbstractC0055b.b(this.f32047d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32047d, arrayList);
        e.s("plugin_id=", AbstractC0080e.V(this.f32048e), arrayList);
        return Be.m.D0(arrayList, ", ", "PluginNotificationResponse{", "}", null, 56);
    }
}
