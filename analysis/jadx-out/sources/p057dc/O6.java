package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O6 extends j {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final N6 f32167p = new N6(f.LENGTH_DELIMITED, w.a(O6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32168d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32169e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32170f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32171g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32172h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f32173i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final W3 f32174l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W3 f32175m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final W3 f32176n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final List f32177o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O6(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, W3 w4, W3 w10, W3 w11, ArrayList arrayList, m mVar) {
        super(f32167p, mVar);
        k.e(str, "key");
        k.e(str2, "key_custom_resolution_width");
        k.e(str3, "key_custom_resolution_height");
        k.e(str4, "key_custom_resolution_dpi");
        k.e(str5, "current_value");
        k.e(str6, "current_custom_width");
        k.e(str7, "current_custom_height");
        k.e(str8, "current_custom_dpi");
        k.e(mVar, "unknownFields");
        this.f32168d = str;
        this.f32169e = str2;
        this.f32170f = str3;
        this.f32171g = str4;
        this.f32172h = str5;
        this.f32173i = str6;
        this.j = str7;
        this.k = str8;
        this.f32174l = w4;
        this.f32175m = w10;
        this.f32176n = w11;
        this.f32177o = AbstractC0080e.P("list_resolution", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O6)) {
            return false;
        }
        O6 o10 = (O6) obj;
        return k.a(b(), o10.b()) && k.a(this.f32168d, o10.f32168d) && k.a(this.f32169e, o10.f32169e) && k.a(this.f32170f, o10.f32170f) && k.a(this.f32171g, o10.f32171g) && k.a(this.f32172h, o10.f32172h) && k.a(this.f32173i, o10.f32173i) && k.a(this.j, o10.j) && k.a(this.k, o10.k) && k.a(this.f32174l, o10.f32174l) && k.a(this.f32175m, o10.f32175m) && k.a(this.f32176n, o10.f32176n) && k.a(this.f32177o, o10.f32177o);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32168d), 37, this.f32169e), 37, this.f32170f), 37, this.f32171g), 37, this.f32172h), 37, this.f32173i), 37, this.j), 37, this.k);
        W3 w4 = this.f32174l;
        int iHashCode = (iD + (w4 != null ? w4.hashCode() : 0)) * 37;
        W3 w10 = this.f32175m;
        int iHashCode2 = (iHashCode + (w10 != null ? w10.hashCode() : 0)) * 37;
        W3 w11 = this.f32176n;
        int iHashCode3 = this.f32177o.hashCode() + ((iHashCode2 + (w11 != null ? w11.hashCode() : 0)) * 37);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("key=", AbstractC0080e.V(this.f32168d), arrayList);
        e.s("key_custom_resolution_width=", AbstractC0080e.V(this.f32169e), arrayList);
        e.s("key_custom_resolution_height=", AbstractC0080e.V(this.f32170f), arrayList);
        e.s("key_custom_resolution_dpi=", AbstractC0080e.V(this.f32171g), arrayList);
        e.s("current_value=", AbstractC0080e.V(this.f32172h), arrayList);
        e.s("current_custom_width=", AbstractC0080e.V(this.f32173i), arrayList);
        e.s("current_custom_height=", AbstractC0080e.V(this.j), arrayList);
        e.s("current_custom_dpi=", AbstractC0080e.V(this.k), arrayList);
        W3 w4 = this.f32174l;
        if (w4 != null) {
            arrayList.add("range_resolution_width=" + w4);
        }
        W3 w10 = this.f32175m;
        if (w10 != null) {
            arrayList.add("range_resolution_height=" + w10);
        }
        W3 w11 = this.f32176n;
        if (w11 != null) {
            arrayList.add("range_resolution_dpi=" + w11);
        }
        List list = this.f32177o;
        if (!list.isEmpty()) {
            e.t("list_resolution=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "SettingRangeResolution{", "}", null, 56);
    }
}
