package Q0;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Iterable, Pe.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f11442e = new k(0, 0, 0, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11443a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11444b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11445c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f11446d;

    public k(long j, long j10, long j11, long[] jArr) {
        this.f11443a = j;
        this.f11444b = j10;
        this.f11445c = j11;
        this.f11446d = jArr;
    }

    public final k a(k kVar) {
        k kVarB;
        long[] jArr;
        k kVar2 = f11442e;
        if (kVar == kVar2) {
            return this;
        }
        if (this == kVar2) {
            return kVar2;
        }
        long j = kVar.f11445c;
        long j10 = kVar.f11445c;
        long[] jArr2 = kVar.f11446d;
        long j11 = kVar.f11444b;
        long j12 = kVar.f11443a;
        long j13 = this.f11445c;
        if (j == j13 && jArr2 == (jArr = this.f11446d)) {
            return new k(this.f11443a & (~j12), this.f11444b & (~j11), j13, jArr);
        }
        if (jArr2 != null) {
            kVarB = this;
            for (long j14 : jArr2) {
                kVarB = kVarB.b(j14);
            }
        } else {
            kVarB = this;
        }
        long j15 = 0;
        if (j11 != 0) {
            int i10 = 0;
            while (i10 < 64) {
                if (((1 << i10) & j11) != j15) {
                    kVarB = kVarB.b(((long) i10) + j10);
                }
                i10++;
                j15 = j15;
            }
        }
        long j16 = j15;
        if (j12 != j16) {
            for (int i11 = 0; i11 < 64; i11++) {
                if (((1 << i11) & j12) != j16) {
                    kVarB = kVarB.b(((long) i11) + j10 + ((long) 64));
                }
            }
        }
        return kVarB;
    }

    public final k b(long j) {
        long[] jArr;
        int iC;
        long[] jArr2;
        long j10 = j - this.f11445c;
        long j11 = 0;
        if (Oe.k.g(j10, j11) >= 0 && Oe.k.g(j10, 64) < 0) {
            long j12 = 1 << ((int) j10);
            long j13 = this.f11444b;
            if ((j13 & j12) != 0) {
                return new k(this.f11443a, j13 & (~j12), this.f11445c, this.f11446d);
            }
        } else if (Oe.k.g(j10, 64) >= 0 && Oe.k.g(j10, 128) < 0) {
            long j14 = 1 << (((int) j10) - 64);
            long j15 = this.f11443a;
            if ((j15 & j14) != 0) {
                return new k(j15 & (~j14), this.f11444b, this.f11445c, this.f11446d);
            }
        } else if (Oe.k.g(j10, j11) < 0 && (jArr = this.f11446d) != null && (iC = q.c(jArr, j)) >= 0) {
            int length = jArr.length;
            int i10 = length - 1;
            if (i10 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i10];
                if (iC > 0) {
                    p370ze.k.O(jArr, jArr3, 0, 0, iC);
                }
                if (iC < i10) {
                    p370ze.k.O(jArr, jArr3, iC, iC + 1, length);
                }
                jArr2 = jArr3;
            }
            return new k(this.f11443a, this.f11444b, this.f11445c, jArr2);
        }
        return this;
    }

    public final boolean f(long j) {
        long[] jArr;
        long j10 = j - this.f11445c;
        long j11 = 0;
        if (Oe.k.g(j10, j11) >= 0 && Oe.k.g(j10, 64) < 0) {
            return ((1 << ((int) j10)) & this.f11444b) != 0;
        }
        if (Oe.k.g(j10, 64) < 0 || Oe.k.g(j10, 128) >= 0) {
            return Oe.k.g(j10, j11) <= 0 && (jArr = this.f11446d) != null && q.c(jArr, j) >= 0;
        }
        return ((1 << (((int) j10) - 64)) & this.f11443a) != 0;
    }

    public final k h(k kVar) {
        k kVarL;
        k kVarL2;
        long[] jArr;
        k kVar2 = f11442e;
        if (kVar == kVar2) {
            return this;
        }
        if (this == kVar2) {
            return kVar;
        }
        long j = kVar.f11445c;
        long j10 = kVar.f11445c;
        long[] jArr2 = kVar.f11446d;
        long j11 = kVar.f11444b;
        long j12 = kVar.f11443a;
        long j13 = this.f11445c;
        long j14 = this.f11444b;
        long j15 = this.f11443a;
        if (j == j13 && jArr2 == (jArr = this.f11446d)) {
            return new k(j15 | j12, j14 | j11, j13, jArr);
        }
        int i10 = 0;
        long[] jArr3 = this.f11446d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                kVarL = this;
                for (long j16 : jArr2) {
                    kVarL = kVarL.l(j16);
                }
            } else {
                kVarL = this;
            }
            if (j11 != 0) {
                for (int i11 = 0; i11 < 64; i11++) {
                    if (((1 << i11) & j11) != 0) {
                        kVarL = kVarL.l(((long) i11) + j10);
                    }
                }
            }
            if (j12 != 0) {
                while (i10 < 64) {
                    if (((1 << i10) & j12) != 0) {
                        kVarL = kVarL.l(((long) i10) + j10 + ((long) 64));
                    }
                    i10++;
                }
            }
            return kVarL;
        }
        if (jArr3 != null) {
            kVarL2 = kVar;
            for (long j17 : jArr3) {
                kVarL2 = kVarL2.l(j17);
            }
        } else {
            kVarL2 = kVar;
        }
        long j18 = this.f11445c;
        if (j14 != 0) {
            for (int i12 = 0; i12 < 64; i12++) {
                if (((1 << i12) & j14) != 0) {
                    kVarL2 = kVarL2.l(((long) i12) + j18);
                }
            }
        }
        if (j15 != 0) {
            while (i10 < 64) {
                if (((1 << i10) & j15) != 0) {
                    kVarL2 = kVarL2.l(((long) i10) + j18 + ((long) 64));
                }
                i10++;
            }
        }
        return kVarL2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return p000a.a.w(new j(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0175  */
    public final k l(long j) {
        long j10;
        long j11;
        long[] jArr;
        long[] jArr2;
        long j12;
        char c10;
        long[] jArr3;
        X.B b4;
        long j13 = this.f11445c;
        long j14 = j - j13;
        long j15 = 0;
        int iG = Oe.k.g(j14, j15);
        long j16 = this.f11444b;
        char c11 = '@';
        if (iG < 0 || Oe.k.g(j14, 64) >= 0) {
            long j17 = 64;
            int iG2 = Oe.k.g(j14, j17);
            long j18 = this.f11443a;
            if (iG2 < 0 || Oe.k.g(j14, 128) >= 0) {
                long j19 = 128;
                int iG3 = Oe.k.g(j14, j19);
                long[] jArr4 = this.f11446d;
                if (iG3 < 0) {
                    if (jArr4 == null) {
                        return new k(this.f11443a, this.f11444b, this.f11445c, new long[]{j});
                    }
                    int iC = q.c(jArr4, j);
                    if (iC < 0) {
                        int i10 = -(iC + 1);
                        int length = jArr4.length;
                        long[] jArr5 = new long[length + 1];
                        p370ze.k.O(jArr4, jArr5, 0, 0, i10);
                        p370ze.k.O(jArr4, jArr5, i10 + 1, i10, length);
                        jArr5[i10] = j;
                        return new k(this.f11443a, this.f11444b, this.f11445c, jArr5);
                    }
                } else if (!f(j)) {
                    long j20 = 1;
                    long j21 = ((j + j20) / j17) * j17;
                    if (Oe.k.g(j21, j15) < 0) {
                        j21 = (Long.MAX_VALUE - j19) + j20;
                    }
                    long j22 = j13;
                    long j23 = j18;
                    j8.c cVar = null;
                    while (true) {
                        if (Oe.k.g(j22, j21) >= 0) {
                            j10 = j16;
                            j11 = j22;
                            jArr = null;
                            break;
                        }
                        if (j16 != 0) {
                            if (cVar == null) {
                                cVar = new j8.c();
                                if (jArr4 != null) {
                                    long[] jArrCopyOf = Arrays.copyOf(jArr4, jArr4.length);
                                    jArr3 = null;
                                    b4 = new X.B(jArrCopyOf.length);
                                    int i11 = b4.f15015b;
                                    if (i11 < 0) {
                                        Y.a.d("");
                                        throw null;
                                    }
                                    j12 = j21;
                                    if (jArrCopyOf.length != 0) {
                                        int length2 = jArrCopyOf.length + i11;
                                        long[] jArr6 = b4.f15014a;
                                        if (jArr6.length < length2) {
                                            long[] jArrCopyOf2 = Arrays.copyOf(jArr6, Math.max(length2, (jArr6.length * 3) / 2));
                                            Oe.k.d(jArrCopyOf2, "copyOf(...)");
                                            b4.f15014a = jArrCopyOf2;
                                        }
                                        long[] jArr7 = b4.f15014a;
                                        int i12 = b4.f15015b;
                                        if (i11 != i12) {
                                            p370ze.k.O(jArr7, jArr7, jArrCopyOf.length + i11, i11, i12);
                                        }
                                        p370ze.k.O(jArrCopyOf, jArr7, i11, 0, jArrCopyOf.length);
                                        b4.f15015b += jArrCopyOf.length;
                                    }
                                } else {
                                    j12 = j21;
                                    jArr3 = null;
                                    b4 = new X.B(16);
                                }
                                cVar.f39509a = b4;
                            } else {
                                j12 = j21;
                                j22 = j22;
                                jArr3 = null;
                            }
                            c10 = '@';
                            for (int i13 = 0; i13 < 64; i13++) {
                                if (((1 << i13) & j16) != 0) {
                                    ((X.B) cVar.f39509a).a(j22 + ((long) i13));
                                }
                            }
                        } else {
                            j12 = j21;
                            j22 = j22;
                            c10 = c11;
                            jArr3 = null;
                        }
                        if (j23 == 0) {
                            jArr = jArr3;
                            j11 = j12;
                            j10 = 0;
                            break;
                        }
                        j22 += j17;
                        c11 = c10;
                        j16 = j23;
                        j21 = j12;
                        j23 = 0;
                    }
                    if (cVar == null) {
                        jArr2 = jArr4;
                    } else {
                        X.B b10 = (X.B) cVar.f39509a;
                        int i14 = b10.f15015b;
                        if (i14 != 0) {
                            jArr = new long[i14];
                            long[] jArr8 = b10.f15014a;
                            for (int i15 = 0; i15 < i14; i15++) {
                                jArr[i15] = jArr8[i15];
                            }
                        }
                        long[] jArr9 = jArr;
                        if (jArr9 == null) {
                            jArr2 = jArr4;
                        } else {
                            jArr2 = jArr9;
                        }
                    }
                    return new k(j23, j10, j11, jArr2).l(j);
                }
            } else {
                long j24 = 1 << (((int) j14) - 64);
                if ((j18 & j24) == 0) {
                    return new k(j18 | j24, this.f11444b, this.f11445c, this.f11446d);
                }
            }
        } else {
            long j25 = 1 << ((int) j14);
            if ((j16 & j25) == 0) {
                return new k(this.f11443a, j16 | j25, this.f11445c, this.f11446d);
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" [");
        ArrayList arrayList = new ArrayList(p370ze.m.Y(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append((CharSequence) "");
        int size = arrayList.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = arrayList.get(i11);
            i10++;
            if (i10 > 1) {
                sb3.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb3.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb3.append(((Character) obj).charValue());
            } else {
                sb3.append((CharSequence) obj.toString());
            }
        }
        sb3.append((CharSequence) "");
        sb2.append(sb3.toString());
        sb2.append(']');
        return sb2.toString();
    }
}
