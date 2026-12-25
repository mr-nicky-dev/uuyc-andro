package p120i3;

import Oe.k;
import Xe.v;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f37411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f37412d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public d(String str, boolean z, List list, List list2) {
        k.e(list, "columns");
        k.e(list2, "orders");
        this.f37409a = str;
        this.f37410b = z;
        this.f37411c = list;
        this.f37412d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i10 = 0; i10 < size; i10++) {
                arrayList.add("ASC");
            }
        }
        this.f37412d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            String str = dVar.f37409a;
            if (this.f37410b == dVar.f37410b && k.a(this.f37411c, dVar.f37411c) && k.a(this.f37412d, dVar.f37412d)) {
                String str2 = this.f37409a;
                return v.g0(str2, "index_", false) ? v.g0(str, "index_", false) : str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f37409a;
        return this.f37412d.hashCode() + c0.b((((v.g0(str, "index_", false) ? -1184239155 : str.hashCode()) * 31) + (this.f37410b ? 1 : 0)) * 31, 31, this.f37411c);
    }

    public final String toString() {
        return "Index{name='" + this.f37409a + "', unique=" + this.f37410b + ", columns=" + this.f37411c + ", orders=" + this.f37412d + "'}";
    }
}
