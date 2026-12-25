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
public final class M3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final L3 f20884i = new L3(f.LENGTH_DELIMITED, w.a(M3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20887f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20888g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20889h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M3(String str, String str2, String str3, String str4, String str5, m mVar) {
        super(f20884i, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "name");
        k.e(str3, "target_path");
        k.e(str4, "args");
        k.e(str5, "app_key");
        k.e(mVar, "unknownFields");
        this.f20885d = str;
        this.f20886e = str2;
        this.f20887f = str3;
        this.f20888g = str4;
        this.f20889h = str5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M3)) {
            return false;
        }
        M3 m4 = (M3) obj;
        return k.a(b(), m4.b()) && k.a(this.f20885d, m4.f20885d) && k.a(this.f20886e, m4.f20886e) && k.a(this.f20887f, m4.f20887f) && k.a(this.f20888g, m4.f20888g) && k.a(this.f20889h, m4.f20889h);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20889h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20885d), 37, this.f20886e), 37, this.f20887f), 37, this.f20888g);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("dapp_id=", AbstractC1178f0.y(this.f20885d), arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20886e), arrayList);
        AbstractC0978a.u("target_path=", AbstractC1178f0.y(this.f20887f), arrayList);
        AbstractC0978a.u("args=", AbstractC1178f0.y(this.f20888g), arrayList);
        AbstractC0978a.u("app_key=", AbstractC1178f0.y(this.f20889h), arrayList);
        return l.u0(arrayList, ", ", "LaunchApp{", "}", null, 56);
    }
}
