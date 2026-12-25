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
public final class Y4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X4 f21199g = new X4(f.LENGTH_DELIMITED, w.a(Y4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21202f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y4(int i10, m mVar, String str, boolean z) {
        super(f21199g, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f21200d = i10;
        this.f21201e = z;
        this.f21202f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Y4)) {
            return false;
        }
        Y4 y6 = (Y4) obj;
        return k.a(b(), y6.b()) && this.f21200d == y6.f21200d && this.f21201e == y6.f21201e && k.a(this.f21202f, y6.f21202f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21202f.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f21200d, b().hashCode() * 37, 37), 37, this.f21201e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21200d, arrayList);
        AbstractC0978a.y(this.f21201e, "enable=", arrayList);
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f21202f), arrayList);
        return l.u0(arrayList, ", ", "QueryPluginSettingResponse{", "}", null, 56);
    }
}
