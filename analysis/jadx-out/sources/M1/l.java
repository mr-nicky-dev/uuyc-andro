package M1;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f9307b = new l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f9308c = new l(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f9309d = new l(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9310a;

    public l(int i7) {
        this.f9310a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.f9310a == ((l) obj).f9310a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f9310a;
    }

    public final String toString() {
        int i7 = this.f9310a;
        if (i7 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i7 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i7 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return AbstractC0055b.m(new StringBuilder("TextDecoration["), P1.a.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
