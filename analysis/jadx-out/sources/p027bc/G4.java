package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F4 f20789f = new F4(f.LENGTH_DELIMITED, w.a(G4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20791e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G4(int i10, m mVar, String str) {
        super(f20789f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f20790d = str;
        this.f20791e = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G4)) {
            return false;
        }
        G4 g10 = (G4) obj;
        return k.a(b(), g10.b()) && k.a(this.f20790d, g10.f20790d) && this.f20791e == g10.f20791e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20791e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f20790d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f20790d), arrayList);
        AbstractC0978a.s("notification_type=", this.f20791e, arrayList);
        return l.u0(arrayList, ", ", "PluginNotificationRequest{", "}", null, 56);
    }
}
