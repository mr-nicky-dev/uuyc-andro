package p123i3;

import Qe.k;
import Ze.u;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f37697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f37698d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public d(String str, boolean z, List list, List list2) {
        k.e(list, "columns");
        k.e(list2, "orders");
        this.f37695a = str;
        this.f37696b = z;
        this.f37697c = list;
        this.f37698d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i7 = 0; i7 < size; i7++) {
                arrayList.add("ASC");
            }
        }
        this.f37698d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            String str = dVar.f37695a;
            if (this.f37696b == dVar.f37696b && k.a(this.f37697c, dVar.f37697c) && k.a(this.f37698d, dVar.f37698d)) {
                String str2 = this.f37695a;
                return u.x0(str2, "index_", false) ? u.x0(str, "index_", false) : str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f37695a;
        return this.f37698d.hashCode() + e.a((((u.x0(str, "index_", false) ? -1184239155 : str.hashCode()) * 31) + (this.f37696b ? 1 : 0)) * 31, 31, this.f37697c);
    }

    public final String toString() {
        return "Index{name='" + this.f37695a + "', unique=" + this.f37696b + ", columns=" + this.f37697c + ", orders=" + this.f37698d + "'}";
    }
}
