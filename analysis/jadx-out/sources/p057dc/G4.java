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
public final class G4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F4 f32013f = new F4(f.LENGTH_DELIMITED, w.a(G4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32015e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G4(int i7, m mVar, String str) {
        super(f32013f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f32014d = str;
        this.f32015e = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G4)) {
            return false;
        }
        G4 g10 = (G4) obj;
        return k.a(b(), g10.b()) && k.a(this.f32014d, g10.f32014d) && this.f32015e == g10.f32015e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32015e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f32014d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("plugin_id=", AbstractC0080e.V(this.f32014d), arrayList);
        e.p("notification_type=", this.f32015e, arrayList);
        return Be.m.D0(arrayList, ", ", "PluginNotificationRequest{", "}", null, 56);
    }
}
