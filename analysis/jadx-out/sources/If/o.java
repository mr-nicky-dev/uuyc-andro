package If;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f7987a;

    public o(String[] strArr) {
        this.f7987a = strArr;
    }

    public final String a(String str) {
        Qe.k.e(str, "name");
        String[] strArr = this.f7987a;
        int length = strArr.length - 2;
        int iT = Qf.d.t(length, 0, -2);
        if (iT > length) {
            return null;
        }
        while (!Ze.u.q0(str, strArr[length], true)) {
            if (length == iT) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String b(int i7) {
        return this.f7987a[i7 * 2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return Arrays.equals(this.f7987a, ((o) obj).f7987a);
        }
        return false;
    }

    public final I4.c f() {
        I4.c cVar = new I4.c(8);
        ArrayList arrayList = (ArrayList) cVar.f7674b;
        Qe.k.e(arrayList, "<this>");
        String[] strArr = this.f7987a;
        Qe.k.e(strArr, "elements");
        arrayList.addAll(Be.k.R(strArr));
        return cVar;
    }

    public final String h(int i7) {
        return this.f7987a[(i7 * 2) + 1];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f7987a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        Ae.l[] lVarArr = new Ae.l[size];
        for (int i7 = 0; i7 < size; i7++) {
            lVarArr[i7] = new Ae.l(b(i7), h(i7));
        }
        return Qe.k.i(lVarArr);
    }

    public final int size() {
        return this.f7987a.length / 2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int size = size();
        for (int i7 = 0; i7 < size; i7++) {
            String strB = b(i7);
            String strH = h(i7);
            sb2.append(strB);
            sb2.append(": ");
            if (Jf.b.p(strB)) {
                strH = "██";
            }
            sb2.append(strH);
            sb2.append("\n");
        }
        String string = sb2.toString();
        Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
