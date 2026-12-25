package p085f9;

import A0.AbstractC0055b;
import Be.t;
import Be.u;
import H.b;
import Qe.k;
import com.huawei.hms.actions.SearchIntents;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f35282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f35283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f35284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f35286f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35287g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f35288h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f35289i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Q1(String str, List list, int i7) {
        String str2 = (i7 & 1) != 0 ? "" : str;
        int i10 = i7 & 4;
        t tVar = t.f2604a;
        this(str2, tVar, i10 != 0 ? tVar : list, u.f2605a, "", true, false, false, false);
    }

    public static Q1 a(Q1 q2, List list, List list2, LinkedHashMap linkedHashMap, String str, boolean z, boolean z2, boolean z10, int i7) {
        String str2 = q2.f35281a;
        if ((i7 & 2) != 0) {
            list = q2.f35282b;
        }
        List list3 = list;
        if ((i7 & 4) != 0) {
            list2 = q2.f35283c;
        }
        List list4 = list2;
        Map map = linkedHashMap;
        if ((i7 & 8) != 0) {
            map = q2.f35284d;
        }
        Map map2 = map;
        if ((i7 & 16) != 0) {
            str = q2.f35285e;
        }
        String str3 = str;
        boolean z11 = (i7 & 32) != 0 ? q2.f35286f : false;
        boolean z12 = (i7 & 64) != 0 ? q2.f35287g : z;
        boolean z13 = (i7 & 128) != 0 ? q2.f35288h : z2;
        boolean z14 = (i7 & 256) != 0 ? q2.f35289i : z10;
        q2.getClass();
        k.e(str2, "deviceId");
        k.e(list3, "apps");
        k.e(list4, "pinnedApps");
        k.e(map2, "selectedApps");
        k.e(str3, SearchIntents.EXTRA_QUERY);
        return new Q1(str2, list3, list4, map2, str3, z11, z12, z13, z14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q1)) {
            return false;
        }
        Q1 q2 = (Q1) obj;
        return k.a(this.f35281a, q2.f35281a) && k.a(this.f35282b, q2.f35282b) && k.a(this.f35283c, q2.f35283c) && k.a(this.f35284d, q2.f35284d) && k.a(this.f35285e, q2.f35285e) && this.f35286f == q2.f35286f && this.f35287g == q2.f35287g && this.f35288h == q2.f35288h && this.f35289i == q2.f35289i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35289i) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d((this.f35284d.hashCode() + e.a(e.a(this.f35281a.hashCode() * 31, 31, this.f35282b), 31, this.f35283c)) * 31, 31, this.f35285e), 31, this.f35286f), 31, this.f35287g), 31, this.f35288h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceAppPickerPageState(deviceId=");
        sb2.append(this.f35281a);
        sb2.append(", apps=");
        sb2.append(this.f35282b);
        sb2.append(", pinnedApps=");
        sb2.append(this.f35283c);
        sb2.append(", selectedApps=");
        sb2.append(this.f35284d);
        sb2.append(", query=");
        sb2.append(this.f35285e);
        sb2.append(", loading=");
        sb2.append(this.f35286f);
        sb2.append(", saving=");
        b.y(sb2, this.f35287g, ", removedDialogVisible=", this.f35288h, ", discardDialogVisible=");
        return b.k(sb2, this.f35289i, ")");
    }

    public Q1(String str, List list, List list2, Map map, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        k.e(str, "deviceId");
        k.e(list2, "pinnedApps");
        this.f35281a = str;
        this.f35282b = list;
        this.f35283c = list2;
        this.f35284d = map;
        this.f35285e = str2;
        this.f35286f = z;
        this.f35287g = z2;
        this.f35288h = z10;
        this.f35289i = z11;
    }
}
