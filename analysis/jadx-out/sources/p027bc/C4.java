package p027bc;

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
public final class C4 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B4 f20700e = new B4(f.LENGTH_DELIMITED, w.a(C4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20701d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4(m mVar, String str) {
        super(f20700e, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f20701d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4)) {
            return false;
        }
        C4 c10 = (C4) obj;
        return k.a(b(), c10.b()) && k.a(this.f20701d, c10.f20701d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20701d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f20701d), arrayList);
        return l.u0(arrayList, ", ", "PluginEnableNotificationRequest{", "}", null, 56);
    }
}
