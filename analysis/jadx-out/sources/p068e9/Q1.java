package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import com.huawei.hms.actions.SearchIntents;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p032c0.c0;
import p370ze.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f33858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f33859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f33860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33861e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33862f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33863g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33864h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f33865i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Q1(String str, List list, int i10) {
        String str2 = (i10 & 1) != 0 ? "" : str;
        int i11 = i10 & 4;
        s sVar = s.f49141a;
        this(str2, sVar, i11 != 0 ? sVar : list, t.f49142a, "", true, false, false, false);
    }

    public static Q1 a(Q1 q2, List list, List list2, LinkedHashMap linkedHashMap, String str, boolean z, boolean z2, boolean z10, int i10) {
        String str2 = q2.f33857a;
        if ((i10 & 2) != 0) {
            list = q2.f33858b;
        }
        List list3 = list;
        if ((i10 & 4) != 0) {
            list2 = q2.f33859c;
        }
        List list4 = list2;
        Map map = linkedHashMap;
        if ((i10 & 8) != 0) {
            map = q2.f33860d;
        }
        Map map2 = map;
        if ((i10 & 16) != 0) {
            str = q2.f33861e;
        }
        String str3 = str;
        boolean z11 = (i10 & 32) != 0 ? q2.f33862f : false;
        boolean z12 = (i10 & 64) != 0 ? q2.f33863g : z;
        boolean z13 = (i10 & 128) != 0 ? q2.f33864h : z2;
        boolean z14 = (i10 & 256) != 0 ? q2.f33865i : z10;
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
        return k.a(this.f33857a, q2.f33857a) && k.a(this.f33858b, q2.f33858b) && k.a(this.f33859c, q2.f33859c) && k.a(this.f33860d, q2.f33860d) && k.a(this.f33861e, q2.f33861e) && this.f33862f == q2.f33862f && this.f33863g == q2.f33863g && this.f33864h == q2.f33864h && this.f33865i == q2.f33865i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33865i) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d((this.f33860d.hashCode() + c0.b(c0.b(this.f33857a.hashCode() * 31, 31, this.f33858b), 31, this.f33859c)) * 31, 31, this.f33861e), 31, this.f33862f), 31, this.f33863g), 31, this.f33864h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceAppPickerPageState(deviceId=");
        sb2.append(this.f33857a);
        sb2.append(", apps=");
        sb2.append(this.f33858b);
        sb2.append(", pinnedApps=");
        sb2.append(this.f33859c);
        sb2.append(", selectedApps=");
        sb2.append(this.f33860d);
        sb2.append(", query=");
        sb2.append(this.f33861e);
        sb2.append(", loading=");
        sb2.append(this.f33862f);
        sb2.append(", saving=");
        b.y(sb2, this.f33863g, ", removedDialogVisible=", this.f33864h, ", discardDialogVisible=");
        return b.k(sb2, this.f33865i, ")");
    }

    public Q1(String str, List list, List list2, Map map, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        k.e(str, "deviceId");
        k.e(list2, "pinnedApps");
        this.f33857a = str;
        this.f33858b = list;
        this.f33859c = list2;
        this.f33860d = map;
        this.f33861e = str2;
        this.f33862f = z;
        this.f33863g = z2;
        this.f33864h = z10;
        this.f33865i = z11;
    }
}
