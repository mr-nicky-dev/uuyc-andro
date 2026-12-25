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
public final class I4 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H4 f20822f = new H4(f.LENGTH_DELIMITED, w.a(I4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20824e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I4(int i10, m mVar, String str) {
        super(f20822f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f20823d = i10;
        this.f20824e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I4)) {
            return false;
        }
        I4 i10 = (I4) obj;
        return k.a(b(), i10.b()) && this.f20823d == i10.f20823d && k.a(this.f20824e, i10.f20824e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20824e.hashCode() + AbstractC0055b.b(this.f20823d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f20823d, arrayList);
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f20824e), arrayList);
        return l.u0(arrayList, ", ", "PluginNotificationResponse{", "}", null, 56);
    }
}
