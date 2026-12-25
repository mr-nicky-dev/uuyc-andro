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
public final class E4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final D4 f20754f = new D4(f.LENGTH_DELIMITED, w.a(E4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20756e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E4(int i10, m mVar, String str) {
        super(f20754f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f20755d = i10;
        this.f20756e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E4)) {
            return false;
        }
        E4 e5 = (E4) obj;
        return k.a(b(), e5.b()) && this.f20755d == e5.f20755d && k.a(this.f20756e, e5.f20756e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20756e.hashCode() + AbstractC0055b.b(this.f20755d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f20755d, arrayList);
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f20756e), arrayList);
        return l.u0(arrayList, ", ", "PluginEnableNotificationResponse{", "}", null, 56);
    }
}
