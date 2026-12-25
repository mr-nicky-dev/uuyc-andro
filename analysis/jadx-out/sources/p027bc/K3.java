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
public final class K3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J3 f20845f = new J3(f.LENGTH_DELIMITED, w.a(K3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20847e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K3(String str, String str2, m mVar) {
        super(f20845f, mVar);
        k.e(str, "value_");
        k.e(str2, "language_value");
        k.e(mVar, "unknownFields");
        this.f20846d = str;
        this.f20847e = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K3)) {
            return false;
        }
        K3 k10 = (K3) obj;
        return k.a(b(), k10.b()) && k.a(this.f20846d, k10.f20846d) && k.a(this.f20847e, k10.f20847e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20847e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f20846d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("value_=", AbstractC1178f0.y(this.f20846d), arrayList);
        AbstractC0978a.u("language_value=", AbstractC1178f0.y(this.f20847e), arrayList);
        return l.u0(arrayList, ", ", "LanguageValue{", "}", null, 56);
    }
}
