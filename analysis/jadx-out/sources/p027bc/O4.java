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
public final class O4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N4 f20935g = new N4(f.LENGTH_DELIMITED, w.a(O4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U4 f20937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20938f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O4(boolean z, U4 u10, String str, m mVar) {
        super(f20935g, mVar);
        k.e(u10, "privacy_type");
        k.e(str, "setting_source");
        k.e(mVar, "unknownFields");
        this.f20936d = z;
        this.f20937e = u10;
        this.f20938f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O4)) {
            return false;
        }
        O4 o5 = (O4) obj;
        return k.a(b(), o5.b()) && this.f20936d == o5.f20936d && this.f20937e == o5.f20937e && k.a(this.f20938f, o5.f20938f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20938f.hashCode() + ((this.f20937e.hashCode() + AbstractC0055b.e(b().hashCode() * 37, 37, this.f20936d)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20936d, "enable=", arrayList);
        arrayList.add("privacy_type=" + this.f20937e);
        AbstractC0978a.u("setting_source=", AbstractC1178f0.y(this.f20938f), arrayList);
        return l.u0(arrayList, ", ", "PrivateScreenSettingRequest{", "}", null, 56);
    }
}
