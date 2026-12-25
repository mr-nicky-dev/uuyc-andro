package X;

import java.util.Arrays;

/* JADX INFO: renamed from: X.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0907q implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f15119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ long[] f15120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object[] f15121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f15122d;

    public C0907q(int i10) {
        if (i10 == 0) {
            this.f15120b = Y.a.f15884b;
            this.f15121c = Y.a.f15885c;
            return;
        }
        int i11 = i10 * 8;
        for (int i12 = 4; i12 < 32; i12++) {
            int i13 = (1 << i12) - 12;
            if (i11 <= i13) {
                i11 = i13;
                break;
            }
        }
        int i14 = i11 / 8;
        this.f15120b = new long[i14];
        this.f15121c = new Object[i14];
    }

    public final void a() {
        int i10 = this.f15122d;
        Object[] objArr = this.f15121c;
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = null;
        }
        this.f15122d = 0;
        this.f15119a = false;
    }

    public final Object b(long j) {
        Object obj;
        int iB = Y.a.b(this.f15120b, this.f15122d, j);
        if (iB < 0 || (obj = this.f15121c[iB]) == r.f15123a) {
            return null;
        }
        return obj;
    }

    public final int c(long j) {
        if (this.f15119a) {
            int i10 = this.f15122d;
            long[] jArr = this.f15120b;
            Object[] objArr = this.f15121c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != r.f15123a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f15119a = false;
            this.f15122d = i11;
        }
        return Y.a.b(this.f15120b, this.f15122d, j);
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        Oe.k.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C0907q c0907q = (C0907q) objClone;
        c0907q.f15120b = (long[]) this.f15120b.clone();
        c0907q.f15121c = (Object[]) this.f15121c.clone();
        return c0907q;
    }

    public final boolean d() {
        return h() == 0;
    }

    public final long e(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f15122d)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
            throw null;
        }
        if (this.f15119a) {
            long[] jArr = this.f15120b;
            Object[] objArr = this.f15121c;
            int i12 = 0;
            for (int i13 = 0; i13 < i11; i13++) {
                Object obj = objArr[i13];
                if (obj != r.f15123a) {
                    if (i13 != i12) {
                        jArr[i12] = jArr[i13];
                        objArr[i12] = obj;
                        objArr[i13] = null;
                    }
                    i12++;
                }
            }
            this.f15119a = false;
            this.f15122d = i12;
        }
        return this.f15120b[i10];
    }

    public final void f(long j, Object obj) {
        Object obj2 = r.f15123a;
        int iB = Y.a.b(this.f15120b, this.f15122d, j);
        if (iB >= 0) {
            this.f15121c[iB] = obj;
            return;
        }
        int i10 = ~iB;
        int i11 = this.f15122d;
        if (i10 < i11) {
            Object[] objArr = this.f15121c;
            if (objArr[i10] == obj2) {
                this.f15120b[i10] = j;
                objArr[i10] = obj;
                return;
            }
        }
        if (this.f15119a) {
            long[] jArr = this.f15120b;
            if (i11 >= jArr.length) {
                Object[] objArr2 = this.f15121c;
                int i12 = 0;
                for (int i13 = 0; i13 < i11; i13++) {
                    Object obj3 = objArr2[i13];
                    if (obj3 != obj2) {
                        if (i13 != i12) {
                            jArr[i12] = jArr[i13];
                            objArr2[i12] = obj3;
                            objArr2[i13] = null;
                        }
                        i12++;
                    }
                }
                this.f15119a = false;
                this.f15122d = i12;
                i10 = ~Y.a.b(this.f15120b, i12, j);
            }
        }
        int i14 = this.f15122d;
        if (i14 >= this.f15120b.length) {
            int i15 = (i14 + 1) * 8;
            for (int i16 = 4; i16 < 32; i16++) {
                int i17 = (1 << i16) - 12;
                if (i15 <= i17) {
                    i15 = i17;
                    break;
                }
            }
            int i18 = i15 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f15120b, i18);
            Oe.k.d(jArrCopyOf, "copyOf(...)");
            this.f15120b = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15121c, i18);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15121c = objArrCopyOf;
        }
        int i19 = this.f15122d;
        if (i19 - i10 != 0) {
            long[] jArr2 = this.f15120b;
            int i20 = i10 + 1;
            p370ze.k.O(jArr2, jArr2, i20, i10, i19);
            Object[] objArr3 = this.f15121c;
            p370ze.k.P(objArr3, objArr3, i20, i10, this.f15122d);
        }
        this.f15120b[i10] = j;
        this.f15121c[i10] = obj;
        this.f15122d++;
    }

    public final void g(long j) {
        int iB = Y.a.b(this.f15120b, this.f15122d, j);
        if (iB >= 0) {
            Object[] objArr = this.f15121c;
            Object obj = objArr[iB];
            Object obj2 = r.f15123a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.f15119a = true;
            }
        }
    }

    public final int h() {
        if (this.f15119a) {
            int i10 = this.f15122d;
            long[] jArr = this.f15120b;
            Object[] objArr = this.f15121c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != r.f15123a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f15119a = false;
            this.f15122d = i11;
        }
        return this.f15122d;
    }

    public final Object i(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f15122d)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
            throw null;
        }
        if (this.f15119a) {
            long[] jArr = this.f15120b;
            Object[] objArr = this.f15121c;
            int i12 = 0;
            for (int i13 = 0; i13 < i11; i13++) {
                Object obj = objArr[i13];
                if (obj != r.f15123a) {
                    if (i13 != i12) {
                        jArr[i12] = jArr[i13];
                        objArr[i12] = obj;
                        objArr[i13] = null;
                    }
                    i12++;
                }
            }
            this.f15119a = false;
            this.f15122d = i12;
        }
        return this.f15121c[i10];
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15122d * 28);
        sb2.append('{');
        int i10 = this.f15122d;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            sb2.append(e(i11));
            sb2.append('=');
            Object objI = i(i11);
            if (objI != sb2) {
                sb2.append(objI);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ C0907q(Object obj) {
        this(10);
    }
}
