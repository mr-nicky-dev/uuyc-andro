package X;

import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f15299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public H0.b f15301c;

    public H(int i7) {
        this.f15299a = i7 == 0 ? P.f15327a : new Object[i7];
    }

    public final void a(Object obj) {
        int i7 = this.f15300b + 1;
        Object[] objArr = this.f15299a;
        if (objArr.length < i7) {
            l(i7, objArr);
        }
        Object[] objArr2 = this.f15299a;
        int i10 = this.f15300b;
        objArr2[i10] = obj;
        this.f15300b = i10 + 1;
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i7 = this.f15300b;
        int size = list.size() + i7;
        Object[] objArr = this.f15299a;
        if (objArr.length < size) {
            l(size, objArr);
        }
        Object[] objArr2 = this.f15299a;
        int size2 = list.size();
        for (int i10 = 0; i10 < size2; i10++) {
            objArr2[i10 + i7] = list.get(i10);
        }
        this.f15300b = list.size() + this.f15300b;
    }

    public final void c() {
        Be.k.g0(0, this.f15300b, null, this.f15299a);
        this.f15300b = 0;
    }

    public final Object d() {
        if (!g()) {
            return this.f15299a[0];
        }
        Y.a.e("ObjectList is empty.");
        throw null;
    }

    public final Object e(int i7) {
        if (i7 >= 0 && i7 < this.f15300b) {
            return this.f15299a[i7];
        }
        m(i7);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            H h5 = (H) obj;
            int i7 = h5.f15300b;
            int i10 = this.f15300b;
            if (i7 == i10) {
                Object[] objArr = this.f15299a;
                Object[] objArr2 = h5.f15299a;
                We.h hVarJ = p321w7.c.J(0, i10);
                int i11 = hVarJ.f15154a;
                int i12 = hVarJ.f15155b;
                if (i11 > i12) {
                    return true;
                }
                while (Qe.k.a(objArr[i11], objArr2[i11])) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final int f(Object obj) {
        int i7 = 0;
        if (obj == null) {
            Object[] objArr = this.f15299a;
            int i10 = this.f15300b;
            while (i7 < i10) {
                if (objArr[i7] == null) {
                    return i7;
                }
                i7++;
            }
            return -1;
        }
        Object[] objArr2 = this.f15299a;
        int i11 = this.f15300b;
        while (i7 < i11) {
            if (obj.equals(objArr2[i7])) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public final boolean g() {
        return this.f15300b == 0;
    }

    public final boolean h() {
        return this.f15300b != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f15299a;
        int i7 = this.f15300b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i7; i10++) {
            Object obj = objArr[i10];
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

    public final Object j(int i7) {
        int i10;
        if (i7 < 0 || i7 >= (i10 = this.f15300b)) {
            m(i7);
            throw null;
        }
        Object[] objArr = this.f15299a;
        Object obj = objArr[i7];
        if (i7 != i10 - 1) {
            Be.k.a0(objArr, objArr, i7, i7 + 1, i10);
        }
        int i11 = this.f15300b - 1;
        this.f15300b = i11;
        objArr[i11] = null;
        return obj;
    }

    public final void k(int i7, int i10) {
        int i11;
        if (i7 < 0 || i7 > (i11 = this.f15300b) || i10 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "Start (", ") and end (", ") must be in 0..");
            sbH.append(this.f15300b);
            Y.a.d(sbH.toString());
            throw null;
        }
        if (i10 < i7) {
            Y.a.c("Start (" + i7 + ") is more than end (" + i10 + ')');
            throw null;
        }
        if (i10 != i7) {
            if (i10 < i11) {
                Object[] objArr = this.f15299a;
                Be.k.a0(objArr, objArr, i7, i10, i11);
            }
            int i12 = this.f15300b;
            int i13 = i12 - (i10 - i7);
            Be.k.g0(i13, i12, null, this.f15299a);
            this.f15300b = i13;
        }
    }

    public final void l(int i7, Object[] objArr) {
        Qe.k.e(objArr, "oldContent");
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i7, (length * 3) / 2)];
        Be.k.a0(objArr, objArr2, 0, 0, length);
        this.f15299a = objArr2;
    }

    public final void m(int i7) {
        StringBuilder sbL = H.b.l(i7, "Index ", " must be in 0..");
        sbL.append(this.f15300b - 1);
        Y.a.d(sbL.toString());
        throw null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        Object[] objArr = this.f15299a;
        int i7 = this.f15300b;
        for (int i10 = 0; i10 < i7; i10++) {
            Object obj = objArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Qe.k.d(string, "toString(...)");
                return string;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Qe.k.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ H() {
        this(16);
    }
}
