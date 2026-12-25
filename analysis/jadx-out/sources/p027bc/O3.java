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
public final class O3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N3 f20929i = new N3(f.LENGTH_DELIMITED, w.a(O3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20931e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20932f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20934h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O3(String str, String str2, String str3, String str4, String str5, m mVar) {
        super(f20929i, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "cpc_app_id");
        k.e(str3, "name");
        k.e(str4, "target_path");
        k.e(str5, "args");
        k.e(mVar, "unknownFields");
        this.f20930d = str;
        this.f20931e = str2;
        this.f20932f = str3;
        this.f20933g = str4;
        this.f20934h = str5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O3)) {
            return false;
        }
        O3 o5 = (O3) obj;
        return k.a(b(), o5.b()) && k.a(this.f20930d, o5.f20930d) && k.a(this.f20931e, o5.f20931e) && k.a(this.f20932f, o5.f20932f) && k.a(this.f20933g, o5.f20933g) && k.a(this.f20934h, o5.f20934h);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20934h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20930d), 37, this.f20931e), 37, this.f20932f), 37, this.f20933g);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("dapp_id=", AbstractC1178f0.y(this.f20930d), arrayList);
        AbstractC0978a.u("cpc_app_id=", AbstractC1178f0.y(this.f20931e), arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20932f), arrayList);
        AbstractC0978a.u("target_path=", AbstractC1178f0.y(this.f20933g), arrayList);
        AbstractC0978a.u("args=", AbstractC1178f0.y(this.f20934h), arrayList);
        return l.u0(arrayList, ", ", "LaunchCloudPcApp{", "}", null, 56);
    }
}
