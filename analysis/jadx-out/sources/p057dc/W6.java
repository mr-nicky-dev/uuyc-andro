package p057dc;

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
public final class W6 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V6 f32396e = new V6(f.LENGTH_DELIMITED, w.a(W6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32397d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W6(m mVar, String str) {
        super(f32396e, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32397d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W6)) {
            return false;
        }
        W6 w10 = (W6) obj;
        return k.a(b(), w10.b()) && k.a(this.f32397d, w10.f32397d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32397d.hashCode() + (b().hashCode() * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("plugin_id=", AbstractC0080e.V(this.f32397d), arrayList);
        return Be.m.D0(arrayList, ", ", "StartDownloadAndInstallPluginRequest{", "}", null, 56);
    }
}
