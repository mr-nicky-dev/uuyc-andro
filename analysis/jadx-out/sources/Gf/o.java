package Gf;

import D.l0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f6739a;

    public o(String[] strArr) {
        this.f6739a = strArr;
    }

    public final String a(String str) {
        Oe.k.e(str, "name");
        String[] strArr = this.f6739a;
        int length = strArr.length - 2;
        int iR = p000a.a.r(length, 0, -2);
        if (iR > length) {
            return null;
        }
        while (!Xe.v.Z(str, strArr[length], true)) {
            if (length == iR) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String b(int i10) {
        return this.f6739a[i10 * 2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return Arrays.equals(this.f6739a, ((o) obj).f6739a);
        }
        return false;
    }

    public final l0 f() {
        l0 l0Var = new l0(1);
        ArrayList arrayList = l0Var.f3777a;
        Oe.k.e(arrayList, "<this>");
        String[] strArr = this.f6739a;
        Oe.k.e(strArr, "elements");
        arrayList.addAll(p370ze.k.G(strArr));
        return l0Var;
    }

    public final String h(int i10) {
        return this.f6739a[(i10 * 2) + 1];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6739a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        p357ye.k[] kVarArr = new p357ye.k[size];
        for (int i10 = 0; i10 < size; i10++) {
            kVarArr[i10] = new p357ye.k(b(i10), h(i10));
        }
        return Oe.k.i(kVarArr);
    }

    public final int size() {
        return this.f6739a.length / 2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            String strB = b(i10);
            String strH = h(i10);
            sb2.append(strB);
            sb2.append(": ");
            if (Hf.b.p(strB)) {
                strH = "██";
            }
            sb2.append(strH);
            sb2.append("\n");
        }
        String string = sb2.toString();
        Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
