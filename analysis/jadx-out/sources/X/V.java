package X;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f15076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int[] f15077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object[] f15078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f15079d;

    public V(int i10) {
        int i11;
        int i12 = 4;
        while (true) {
            i11 = 40;
            if (i12 >= 32) {
                break;
            }
            int i13 = (1 << i12) - 12;
            if (40 <= i13) {
                i11 = i13;
                break;
            }
            i12++;
        }
        int i14 = i11 / 4;
        this.f15077b = new int[i14];
        this.f15078c = new Object[i14];
    }

    public final void a(int i10, Object obj) {
        int i11 = this.f15079d;
        if (i11 != 0 && i10 <= this.f15077b[i11 - 1]) {
            f(i10, obj);
            return;
        }
        if (this.f15076a && i11 >= this.f15077b.length) {
            r.a(this);
        }
        int i12 = this.f15079d;
        if (i12 >= this.f15077b.length) {
            int i13 = (i12 + 1) * 4;
            for (int i14 = 4; i14 < 32; i14++) {
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
            }
            int i16 = i13 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f15077b, i16);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15077b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15078c, i16);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15078c = objArrCopyOf;
        }
        this.f15077b[i12] = i10;
        this.f15078c[i12] = obj;
        this.f15079d = i12 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final V clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        Oe.k.c(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        V v5 = (V) objClone;
        v5.f15077b = (int[]) this.f15077b.clone();
        v5.f15078c = (Object[]) this.f15078c.clone();
        return v5;
    }

    public final boolean c(int i10) {
        if (this.f15076a) {
            r.a(this);
        }
        return Y.a.a(this.f15079d, i10, this.f15077b) >= 0;
    }

    public final Object d(int i10) {
        Object obj;
        int iA = Y.a.a(this.f15079d, i10, this.f15077b);
        if (iA < 0 || (obj = this.f15078c[iA]) == r.f15125c) {
            return null;
        }
        return obj;
    }

    public final int e(int i10) {
        if (this.f15076a) {
            r.a(this);
        }
        return this.f15077b[i10];
    }

    public final void f(int i10, Object obj) {
        int iA = Y.a.a(this.f15079d, i10, this.f15077b);
        if (iA >= 0) {
            this.f15078c[iA] = obj;
            return;
        }
        int i11 = ~iA;
        int i12 = this.f15079d;
        if (i11 < i12) {
            Object[] objArr = this.f15078c;
            if (objArr[i11] == r.f15125c) {
                this.f15077b[i11] = i10;
                objArr[i11] = obj;
                return;
            }
        }
        if (this.f15076a && i12 >= this.f15077b.length) {
            r.a(this);
            i11 = ~Y.a.a(this.f15079d, i10, this.f15077b);
        }
        int i13 = this.f15079d;
        if (i13 >= this.f15077b.length) {
            int i14 = (i13 + 1) * 4;
            for (int i15 = 4; i15 < 32; i15++) {
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
            }
            int i17 = i14 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f15077b, i17);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15077b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15078c, i17);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15078c = objArrCopyOf;
        }
        int i18 = this.f15079d;
        if (i18 - i11 != 0) {
            int[] iArr = this.f15077b;
            int i19 = i11 + 1;
            p370ze.k.N(iArr, i19, i11, iArr, i18);
            Object[] objArr2 = this.f15078c;
            p370ze.k.P(objArr2, objArr2, i19, i11, this.f15079d);
        }
        this.f15077b[i11] = i10;
        this.f15078c[i11] = obj;
        this.f15079d++;
    }

    public final int g() {
        if (this.f15076a) {
            r.a(this);
        }
        return this.f15079d;
    }

    public final Object h(int i10) {
        if (this.f15076a) {
            r.a(this);
        }
        Object[] objArr = this.f15078c;
        if (i10 < objArr.length) {
            return objArr[i10];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (g() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15079d * 28);
        sb2.append('{');
        int i10 = this.f15079d;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            sb2.append(e(i11));
            sb2.append('=');
            Object objH = h(i11);
            if (objH != this) {
                sb2.append(objH);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }
}
