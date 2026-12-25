package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O6 extends j {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final N6 f20943p = new N6(f.LENGTH_DELIMITED, w.a(O6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20947g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20948h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f20949i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final W3 f20950l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W3 f20951m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final W3 f20952n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final List f20953o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O6(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, W3 w4, W3 w10, W3 w11, ArrayList arrayList, m mVar) {
        super(f20943p, mVar);
        k.e(str, "key");
        k.e(str2, "key_custom_resolution_width");
        k.e(str3, "key_custom_resolution_height");
        k.e(str4, "key_custom_resolution_dpi");
        k.e(str5, "current_value");
        k.e(str6, "current_custom_width");
        k.e(str7, "current_custom_height");
        k.e(str8, "current_custom_dpi");
        k.e(mVar, "unknownFields");
        this.f20944d = str;
        this.f20945e = str2;
        this.f20946f = str3;
        this.f20947g = str4;
        this.f20948h = str5;
        this.f20949i = str6;
        this.j = str7;
        this.k = str8;
        this.f20950l = w4;
        this.f20951m = w10;
        this.f20952n = w11;
        this.f20953o = AbstractC1178f0.n("list_resolution", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O6)) {
            return false;
        }
        O6 o10 = (O6) obj;
        return k.a(b(), o10.b()) && k.a(this.f20944d, o10.f20944d) && k.a(this.f20945e, o10.f20945e) && k.a(this.f20946f, o10.f20946f) && k.a(this.f20947g, o10.f20947g) && k.a(this.f20948h, o10.f20948h) && k.a(this.f20949i, o10.f20949i) && k.a(this.j, o10.j) && k.a(this.k, o10.k) && k.a(this.f20950l, o10.f20950l) && k.a(this.f20951m, o10.f20951m) && k.a(this.f20952n, o10.f20952n) && k.a(this.f20953o, o10.f20953o);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20944d), 37, this.f20945e), 37, this.f20946f), 37, this.f20947g), 37, this.f20948h), 37, this.f20949i), 37, this.j), 37, this.k);
        W3 w4 = this.f20950l;
        int iHashCode = (iD + (w4 != null ? w4.hashCode() : 0)) * 37;
        W3 w10 = this.f20951m;
        int iHashCode2 = (iHashCode + (w10 != null ? w10.hashCode() : 0)) * 37;
        W3 w11 = this.f20952n;
        int iHashCode3 = this.f20953o.hashCode() + ((iHashCode2 + (w11 != null ? w11.hashCode() : 0)) * 37);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("key=", AbstractC1178f0.y(this.f20944d), arrayList);
        AbstractC0978a.u("key_custom_resolution_width=", AbstractC1178f0.y(this.f20945e), arrayList);
        AbstractC0978a.u("key_custom_resolution_height=", AbstractC1178f0.y(this.f20946f), arrayList);
        AbstractC0978a.u("key_custom_resolution_dpi=", AbstractC1178f0.y(this.f20947g), arrayList);
        AbstractC0978a.u("current_value=", AbstractC1178f0.y(this.f20948h), arrayList);
        AbstractC0978a.u("current_custom_width=", AbstractC1178f0.y(this.f20949i), arrayList);
        AbstractC0978a.u("current_custom_height=", AbstractC1178f0.y(this.j), arrayList);
        AbstractC0978a.u("current_custom_dpi=", AbstractC1178f0.y(this.k), arrayList);
        W3 w4 = this.f20950l;
        if (w4 != null) {
            arrayList.add("range_resolution_width=" + w4);
        }
        W3 w10 = this.f20951m;
        if (w10 != null) {
            arrayList.add("range_resolution_height=" + w10);
        }
        W3 w11 = this.f20952n;
        if (w11 != null) {
            arrayList.add("range_resolution_dpi=" + w11);
        }
        List list = this.f20953o;
        if (!list.isEmpty()) {
            AbstractC0978a.v("list_resolution=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "SettingRangeResolution{", "}", null, 56);
    }
}
