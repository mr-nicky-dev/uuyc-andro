package X;

import java.util.Arrays;

/* JADX INFO: renamed from: X.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0935q implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f15378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ long[] f15379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object[] f15380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f15381d;

    public C0935q(int i7) {
        if (i7 == 0) {
            this.f15379b = Y.a.f15878b;
            this.f15380c = Y.a.f15879c;
            return;
        }
        int i10 = i7 * 8;
        for (int i11 = 4; i11 < 32; i11++) {
            int i12 = (1 << i11) - 12;
            if (i10 <= i12) {
                i10 = i12;
                break;
            }
        }
        int i13 = i10 / 8;
        this.f15379b = new long[i13];
        this.f15380c = new Object[i13];
    }

    public final void a() {
        int i7 = this.f15381d;
        Object[] objArr = this.f15380c;
        for (int i10 = 0; i10 < i7; i10++) {
            objArr[i10] = null;
        }
        this.f15381d = 0;
        this.f15378a = false;
    }

    public final Object b(long j) {
        Object obj;
        int iB = Y.a.b(this.f15379b, this.f15381d, j);
        if (iB < 0 || (obj = this.f15380c[iB]) == r.f15382a) {
            return null;
        }
        return obj;
    }

    public final int c(long j) {
        if (this.f15378a) {
            int i7 = this.f15381d;
            long[] jArr = this.f15379b;
            Object[] objArr = this.f15380c;
            int i10 = 0;
            for (int i11 = 0; i11 < i7; i11++) {
                Object obj = objArr[i11];
                if (obj != r.f15382a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f15378a = false;
            this.f15381d = i10;
        }
        return Y.a.b(this.f15379b, this.f15381d, j);
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        Qe.k.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C0935q c0935q = (C0935q) objClone;
        c0935q.f15379b = (long[]) this.f15379b.clone();
        c0935q.f15380c = (Object[]) this.f15380c.clone();
        return c0935q;
    }

    public final boolean d() {
        return h() == 0;
    }

    public final long e(int i7) {
        int i10;
        if (i7 < 0 || i7 >= (i10 = this.f15381d)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
            throw null;
        }
        if (this.f15378a) {
            long[] jArr = this.f15379b;
            Object[] objArr = this.f15380c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != r.f15382a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f15378a = false;
            this.f15381d = i11;
        }
        return this.f15379b[i7];
    }

    public final void f(long j, Object obj) {
        Object obj2 = r.f15382a;
        int iB = Y.a.b(this.f15379b, this.f15381d, j);
        if (iB >= 0) {
            this.f15380c[iB] = obj;
            return;
        }
        int i7 = ~iB;
        int i10 = this.f15381d;
        if (i7 < i10) {
            Object[] objArr = this.f15380c;
            if (objArr[i7] == obj2) {
                this.f15379b[i7] = j;
                objArr[i7] = obj;
                return;
            }
        }
        if (this.f15378a) {
            long[] jArr = this.f15379b;
            if (i10 >= jArr.length) {
                Object[] objArr2 = this.f15380c;
                int i11 = 0;
                for (int i12 = 0; i12 < i10; i12++) {
                    Object obj3 = objArr2[i12];
                    if (obj3 != obj2) {
                        if (i12 != i11) {
                            jArr[i11] = jArr[i12];
                            objArr2[i11] = obj3;
                            objArr2[i12] = null;
                        }
                        i11++;
                    }
                }
                this.f15378a = false;
                this.f15381d = i11;
                i7 = ~Y.a.b(this.f15379b, i11, j);
            }
        }
        int i13 = this.f15381d;
        if (i13 >= this.f15379b.length) {
            int i14 = (i13 + 1) * 8;
            for (int i15 = 4; i15 < 32; i15++) {
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
            }
            int i17 = i14 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f15379b, i17);
            Qe.k.d(jArrCopyOf, "copyOf(...)");
            this.f15379b = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15380c, i17);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15380c = objArrCopyOf;
        }
        int i18 = this.f15381d;
        if (i18 - i7 != 0) {
            long[] jArr2 = this.f15379b;
            int i19 = i7 + 1;
            Be.k.Z(jArr2, jArr2, i19, i7, i18);
            Object[] objArr3 = this.f15380c;
            Be.k.a0(objArr3, objArr3, i19, i7, this.f15381d);
        }
        this.f15379b[i7] = j;
        this.f15380c[i7] = obj;
        this.f15381d++;
    }

    public final void g(long j) {
        int iB = Y.a.b(this.f15379b, this.f15381d, j);
        if (iB >= 0) {
            Object[] objArr = this.f15380c;
            Object obj = objArr[iB];
            Object obj2 = r.f15382a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.f15378a = true;
            }
        }
    }

    public final int h() {
        if (this.f15378a) {
            int i7 = this.f15381d;
            long[] jArr = this.f15379b;
            Object[] objArr = this.f15380c;
            int i10 = 0;
            for (int i11 = 0; i11 < i7; i11++) {
                Object obj = objArr[i11];
                if (obj != r.f15382a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f15378a = false;
            this.f15381d = i10;
        }
        return this.f15381d;
    }

    public final Object i(int i7) {
        int i10;
        if (i7 < 0 || i7 >= (i10 = this.f15381d)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
            throw null;
        }
        if (this.f15378a) {
            long[] jArr = this.f15379b;
            Object[] objArr = this.f15380c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != r.f15382a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f15378a = false;
            this.f15381d = i11;
        }
        return this.f15380c[i7];
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15381d * 28);
        sb2.append('{');
        int i7 = this.f15381d;
        for (int i10 = 0; i10 < i7; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            sb2.append(e(i10));
            sb2.append('=');
            Object objI = i(i10);
            if (objI != sb2) {
                sb2.append(objI);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ C0935q(Object obj) {
        this(10);
    }
}
