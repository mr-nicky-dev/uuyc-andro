package X;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f15335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int[] f15336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object[] f15337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f15338d;

    public V(int i7) {
        int i10;
        int i11 = 4;
        while (true) {
            i10 = 40;
            if (i11 >= 32) {
                break;
            }
            int i12 = (1 << i11) - 12;
            if (40 <= i12) {
                i10 = i12;
                break;
            }
            i11++;
        }
        int i13 = i10 / 4;
        this.f15336b = new int[i13];
        this.f15337c = new Object[i13];
    }

    public final void a(int i7, Object obj) {
        int i10 = this.f15338d;
        if (i10 != 0 && i7 <= this.f15336b[i10 - 1]) {
            f(i7, obj);
            return;
        }
        if (this.f15335a && i10 >= this.f15336b.length) {
            r.a(this);
        }
        int i11 = this.f15338d;
        if (i11 >= this.f15336b.length) {
            int i12 = (i11 + 1) * 4;
            for (int i13 = 4; i13 < 32; i13++) {
                int i14 = (1 << i13) - 12;
                if (i12 <= i14) {
                    i12 = i14;
                    break;
                }
            }
            int i15 = i12 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f15336b, i15);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15336b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15337c, i15);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15337c = objArrCopyOf;
        }
        this.f15336b[i11] = i7;
        this.f15337c[i11] = obj;
        this.f15338d = i11 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final V clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        Qe.k.c(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        V v5 = (V) objClone;
        v5.f15336b = (int[]) this.f15336b.clone();
        v5.f15337c = (Object[]) this.f15337c.clone();
        return v5;
    }

    public final boolean c(int i7) {
        if (this.f15335a) {
            r.a(this);
        }
        return Y.a.a(this.f15338d, i7, this.f15336b) >= 0;
    }

    public final Object d(int i7) {
        Object obj;
        int iA = Y.a.a(this.f15338d, i7, this.f15336b);
        if (iA < 0 || (obj = this.f15337c[iA]) == r.f15384c) {
            return null;
        }
        return obj;
    }

    public final int e(int i7) {
        if (this.f15335a) {
            r.a(this);
        }
        return this.f15336b[i7];
    }

    public final void f(int i7, Object obj) {
        int iA = Y.a.a(this.f15338d, i7, this.f15336b);
        if (iA >= 0) {
            this.f15337c[iA] = obj;
            return;
        }
        int i10 = ~iA;
        int i11 = this.f15338d;
        if (i10 < i11) {
            Object[] objArr = this.f15337c;
            if (objArr[i10] == r.f15384c) {
                this.f15336b[i10] = i7;
                objArr[i10] = obj;
                return;
            }
        }
        if (this.f15335a && i11 >= this.f15336b.length) {
            r.a(this);
            i10 = ~Y.a.a(this.f15338d, i7, this.f15336b);
        }
        int i12 = this.f15338d;
        if (i12 >= this.f15336b.length) {
            int i13 = (i12 + 1) * 4;
            for (int i14 = 4; i14 < 32; i14++) {
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
            }
            int i16 = i13 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f15336b, i16);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15336b = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15337c, i16);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15337c = objArrCopyOf;
        }
        int i17 = this.f15338d;
        if (i17 - i10 != 0) {
            int[] iArr = this.f15336b;
            int i18 = i10 + 1;
            Be.k.Y(iArr, i18, i10, iArr, i17);
            Object[] objArr2 = this.f15337c;
            Be.k.a0(objArr2, objArr2, i18, i10, this.f15338d);
        }
        this.f15336b[i10] = i7;
        this.f15337c[i10] = obj;
        this.f15338d++;
    }

    public final int g() {
        if (this.f15335a) {
            r.a(this);
        }
        return this.f15338d;
    }

    public final Object h(int i7) {
        if (this.f15335a) {
            r.a(this);
        }
        Object[] objArr = this.f15337c;
        if (i7 < objArr.length) {
            return objArr[i7];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (g() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15338d * 28);
        sb2.append('{');
        int i7 = this.f15338d;
        for (int i10 = 0; i10 < i7; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            sb2.append(e(i10));
            sb2.append('=');
            Object objH = h(i10);
            if (objH != this) {
                sb2.append(objH);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }
}
