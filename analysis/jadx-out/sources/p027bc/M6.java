package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M6 extends j {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final L6 f20899m = new L6(f.LENGTH_DELIMITED, w.a(M6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20904h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f20905i;
    public final List j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f20906l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M6(String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, m mVar) {
        super(f20899m, mVar);
        k.e(str, "key");
        k.e(str2, "key_custom_cpu");
        k.e(str3, "key_custom_mem");
        k.e(str4, "current_value");
        k.e(str5, "current_custom_cpu");
        k.e(str6, "current_custom_mem");
        k.e(mVar, "unknownFields");
        this.f20900d = str;
        this.f20901e = str2;
        this.f20902f = str3;
        this.f20903g = str4;
        this.f20904h = str5;
        this.f20905i = str6;
        this.j = AbstractC1178f0.n("list_range_custom_cpu", arrayList);
        this.k = AbstractC1178f0.n("list_range_custom_mem", arrayList2);
        this.f20906l = AbstractC1178f0.n("list_performance", arrayList3);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M6)) {
            return false;
        }
        M6 m10 = (M6) obj;
        return k.a(b(), m10.b()) && k.a(this.f20900d, m10.f20900d) && k.a(this.f20901e, m10.f20901e) && k.a(this.f20902f, m10.f20902f) && k.a(this.f20903g, m10.f20903g) && k.a(this.f20904h, m10.f20904h) && k.a(this.f20905i, m10.f20905i) && k.a(this.j, m10.j) && k.a(this.k, m10.k) && k.a(this.f20906l, m10.f20906l);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20906l.hashCode() + c0.b(c0.b(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20900d), 37, this.f20901e), 37, this.f20902f), 37, this.f20903g), 37, this.f20904h), 37, this.f20905i), 37, this.j), 37, this.k);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("key=", AbstractC1178f0.y(this.f20900d), arrayList);
        AbstractC0978a.u("key_custom_cpu=", AbstractC1178f0.y(this.f20901e), arrayList);
        AbstractC0978a.u("key_custom_mem=", AbstractC1178f0.y(this.f20902f), arrayList);
        AbstractC0978a.u("current_value=", AbstractC1178f0.y(this.f20903g), arrayList);
        AbstractC0978a.u("current_custom_cpu=", AbstractC1178f0.y(this.f20904h), arrayList);
        AbstractC0978a.u("current_custom_mem=", AbstractC1178f0.y(this.f20905i), arrayList);
        List list = this.j;
        if (!list.isEmpty()) {
            AbstractC0978a.u("list_range_custom_cpu=", AbstractC1178f0.z(list), arrayList);
        }
        List list2 = this.k;
        if (!list2.isEmpty()) {
            AbstractC0978a.u("list_range_custom_mem=", AbstractC1178f0.z(list2), arrayList);
        }
        List list3 = this.f20906l;
        if (!list3.isEmpty()) {
            AbstractC0978a.v("list_performance=", list3, arrayList);
        }
        return l.u0(arrayList, ", ", "SettingRangePerformance{", "}", null, 56);
    }
}
