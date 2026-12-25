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
public final class Q6 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final P6 f20992h = new P6(f.LENGTH_DELIMITED, w.a(Q6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20996g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q6(String str, String str2, String str3, String str4, m mVar) {
        super(f20992h, mVar);
        k.e(str, "dapp_id");
        k.e(str2, "name");
        k.e(str3, "target_path");
        k.e(str4, "args");
        k.e(mVar, "unknownFields");
        this.f20993d = str;
        this.f20994e = str2;
        this.f20995f = str3;
        this.f20996g = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Q6)) {
            return false;
        }
        Q6 q7 = (Q6) obj;
        return k.a(b(), q7.b()) && k.a(this.f20993d, q7.f20993d) && k.a(this.f20994e, q7.f20994e) && k.a(this.f20995f, q7.f20995f) && k.a(this.f20996g, q7.f20996g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20996g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20993d), 37, this.f20994e), 37, this.f20995f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("dapp_id=", AbstractC1178f0.y(this.f20993d), arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20994e), arrayList);
        AbstractC0978a.u("target_path=", AbstractC1178f0.y(this.f20995f), arrayList);
        AbstractC0978a.u("args=", AbstractC1178f0.y(this.f20996g), arrayList);
        return l.u0(arrayList, ", ", "ShowApp{", "}", null, 56);
    }
}
