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
public final class E4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final D4 f31978f = new D4(f.LENGTH_DELIMITED, w.a(E4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31980e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E4(int i7, m mVar, String str) {
        super(f31978f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f31979d = i7;
        this.f31980e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E4)) {
            return false;
        }
        E4 e5 = (E4) obj;
        return k.a(b(), e5.b()) && this.f31979d == e5.f31979d && k.a(this.f31980e, e5.f31980e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31980e.hashCode() + AbstractC0055b.b(this.f31979d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f31979d, arrayList);
        e.s("plugin_id=", AbstractC0080e.V(this.f31980e), arrayList);
        return Be.m.D0(arrayList, ", ", "PluginEnableNotificationResponse{", "}", null, 56);
    }
}
