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
public final class M6 extends j {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final L6 f32123m = new L6(f.LENGTH_DELIMITED, w.a(M6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32124d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32125e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32126f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32127g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32128h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f32129i;
    public final List j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f32130l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M6(String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, m mVar) {
        super(f32123m, mVar);
        k.e(str, "key");
        k.e(str2, "key_custom_cpu");
        k.e(str3, "key_custom_mem");
        k.e(str4, "current_value");
        k.e(str5, "current_custom_cpu");
        k.e(str6, "current_custom_mem");
        k.e(mVar, "unknownFields");
        this.f32124d = str;
        this.f32125e = str2;
        this.f32126f = str3;
        this.f32127g = str4;
        this.f32128h = str5;
        this.f32129i = str6;
        this.j = AbstractC0080e.P("list_range_custom_cpu", arrayList);
        this.k = AbstractC0080e.P("list_range_custom_mem", arrayList2);
        this.f32130l = AbstractC0080e.P("list_performance", arrayList3);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M6)) {
            return false;
        }
        M6 m10 = (M6) obj;
        return k.a(b(), m10.b()) && k.a(this.f32124d, m10.f32124d) && k.a(this.f32125e, m10.f32125e) && k.a(this.f32126f, m10.f32126f) && k.a(this.f32127g, m10.f32127g) && k.a(this.f32128h, m10.f32128h) && k.a(this.f32129i, m10.f32129i) && k.a(this.j, m10.j) && k.a(this.k, m10.k) && k.a(this.f32130l, m10.f32130l);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32130l.hashCode() + e.a(e.a(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32124d), 37, this.f32125e), 37, this.f32126f), 37, this.f32127g), 37, this.f32128h), 37, this.f32129i), 37, this.j), 37, this.k);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("key=", AbstractC0080e.V(this.f32124d), arrayList);
        e.s("key_custom_cpu=", AbstractC0080e.V(this.f32125e), arrayList);
        e.s("key_custom_mem=", AbstractC0080e.V(this.f32126f), arrayList);
        e.s("current_value=", AbstractC0080e.V(this.f32127g), arrayList);
        e.s("current_custom_cpu=", AbstractC0080e.V(this.f32128h), arrayList);
        e.s("current_custom_mem=", AbstractC0080e.V(this.f32129i), arrayList);
        List list = this.j;
        if (!list.isEmpty()) {
            e.s("list_range_custom_cpu=", AbstractC0080e.W(list), arrayList);
        }
        List list2 = this.k;
        if (!list2.isEmpty()) {
            e.s("list_range_custom_mem=", AbstractC0080e.W(list2), arrayList);
        }
        List list3 = this.f32130l;
        if (!list3.isEmpty()) {
            e.t("list_performance=", list3, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "SettingRangePerformance{", "}", null, 56);
    }
}
