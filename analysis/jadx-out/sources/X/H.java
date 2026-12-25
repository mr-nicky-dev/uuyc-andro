package X;

import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f15040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public H0.b f15042c;

    public H(int i10) {
        this.f15040a = i10 == 0 ? P.f15068a : new Object[i10];
    }

    public final void a(Object obj) {
        int i10 = this.f15041b + 1;
        Object[] objArr = this.f15040a;
        if (objArr.length < i10) {
            l(i10, objArr);
        }
        Object[] objArr2 = this.f15040a;
        int i11 = this.f15041b;
        objArr2[i11] = obj;
        this.f15041b = i11 + 1;
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i10 = this.f15041b;
        int size = list.size() + i10;
        Object[] objArr = this.f15040a;
        if (objArr.length < size) {
            l(size, objArr);
        }
        Object[] objArr2 = this.f15040a;
        int size2 = list.size();
        for (int i11 = 0; i11 < size2; i11++) {
            objArr2[i11 + i10] = list.get(i11);
        }
        this.f15041b = list.size() + this.f15041b;
    }

    public final void c() {
        p370ze.k.V(0, this.f15041b, null, this.f15040a);
        this.f15041b = 0;
    }

    public final Object d() {
        if (!g()) {
            return this.f15040a[0];
        }
        Y.a.e("ObjectList is empty.");
        throw null;
    }

    public final Object e(int i10) {
        if (i10 >= 0 && i10 < this.f15041b) {
            return this.f15040a[i10];
        }
        m(i10);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            H h5 = (H) obj;
            int i10 = h5.f15041b;
            int i11 = this.f15041b;
            if (i10 == i11) {
                Object[] objArr = this.f15040a;
                Object[] objArr2 = h5.f15040a;
                Ue.h hVarP = p277t5.a.P(0, i11);
                int i12 = hVarP.f14273a;
                int i13 = hVarP.f14274b;
                if (i12 > i13) {
                    return true;
                }
                while (Oe.k.a(objArr[i12], objArr2[i12])) {
                    if (i12 == i13) {
                        return true;
                    }
                    i12++;
                }
                return false;
            }
        }
        return false;
    }

    public final int f(Object obj) {
        int i10 = 0;
        if (obj == null) {
            Object[] objArr = this.f15040a;
            int i11 = this.f15041b;
            while (i10 < i11) {
                if (objArr[i10] == null) {
                    return i10;
                }
                i10++;
            }
            return -1;
        }
        Object[] objArr2 = this.f15040a;
        int i12 = this.f15041b;
        while (i10 < i12) {
            if (obj.equals(objArr2[i10])) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final boolean g() {
        return this.f15041b == 0;
    }

    public final boolean h() {
        return this.f15041b != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f15040a;
        int i10 = this.f15041b;
        int iHashCode = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = objArr[i11];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final boolean i(Object obj) {
        int iF = f(obj);
        if (iF < 0) {
            return false;
        }
        j(iF);
        return true;
    }

    public final Object j(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f15041b)) {
            m(i10);
            throw null;
        }
        Object[] objArr = this.f15040a;
        Object obj = objArr[i10];
        if (i10 != i11 - 1) {
            p370ze.k.P(objArr, objArr, i10, i10 + 1, i11);
        }
        int i12 = this.f15041b - 1;
        this.f15041b = i12;
        objArr[i12] = null;
        return obj;
    }

    public final void k(int i10, int i11) {
        int i12;
        if (i10 < 0 || i10 > (i12 = this.f15041b) || i11 < 0 || i11 > i12) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "Start (", ") and end (", ") must be in 0..");
            sbH.append(this.f15041b);
            Y.a.d(sbH.toString());
            throw null;
        }
        if (i11 < i10) {
            Y.a.c("Start (" + i10 + ") is more than end (" + i11 + ')');
            throw null;
        }
        if (i11 != i10) {
            if (i11 < i12) {
                Object[] objArr = this.f15040a;
                p370ze.k.P(objArr, objArr, i10, i11, i12);
            }
            int i13 = this.f15041b;
            int i14 = i13 - (i11 - i10);
            p370ze.k.V(i14, i13, null, this.f15040a);
            this.f15041b = i14;
        }
    }

    public final void l(int i10, Object[] objArr) {
        Oe.k.e(objArr, "oldContent");
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i10, (length * 3) / 2)];
        p370ze.k.P(objArr, objArr2, 0, 0, length);
        this.f15040a = objArr2;
    }

    public final void m(int i10) {
        StringBuilder sbL = H.b.l(i10, "Index ", " must be in 0..");
        sbL.append(this.f15041b - 1);
        Y.a.d(sbL.toString());
        throw null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        Object[] objArr = this.f15040a;
        int i10 = this.f15041b;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = objArr[i11];
            if (i11 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Oe.k.d(string, "toString(...)");
                return string;
            }
            if (i11 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Oe.k.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ H() {
        this(16);
    }
}
