package M1;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f9050b = new l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f9051c = new l(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f9052d = new l(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9053a;

    public l(int i10) {
        this.f9053a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.f9053a == ((l) obj).f9053a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f9053a;
    }

    public final String toString() {
        int i10 = this.f9053a;
        if (i10 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i10 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i10 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return AbstractC0055b.m(new StringBuilder("TextDecoration["), P1.a.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
