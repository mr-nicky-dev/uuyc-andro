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
public final class W4 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V4 f21168e = new V4(f.LENGTH_DELIMITED, w.a(W4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21169d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W4(m mVar, String str) {
        super(f21168e, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f21169d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof W4)) {
            return false;
        }
        W4 w4 = (W4) obj;
        return k.a(b(), w4.b()) && k.a(this.f21169d, w4.f21169d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21169d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f21169d), arrayList);
        return l.u0(arrayList, ", ", "QueryPluginSettingRequest{", "}", null, 56);
    }
}
