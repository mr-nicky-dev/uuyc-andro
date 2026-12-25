package Q0;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Iterable, Re.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f11463e = new k(0, 0, 0, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11466c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f11467d;

    public k(long j, long j10, long j11, long[] jArr) {
        this.f11464a = j;
        this.f11465b = j10;
        this.f11466c = j11;
        this.f11467d = jArr;
    }

    public final k a(k kVar) {
        k kVarB;
        long[] jArr;
        k kVar2 = f11463e;
        if (kVar == kVar2) {
            return this;
        }
        if (this == kVar2) {
            return kVar2;
        }
        long j = kVar.f11466c;
        long j10 = kVar.f11466c;
        long[] jArr2 = kVar.f11467d;
        long j11 = kVar.f11465b;
        long j12 = kVar.f11464a;
        long j13 = this.f11466c;
        if (j == j13 && jArr2 == (jArr = this.f11467d)) {
            return new k(this.f11464a & (~j12), this.f11465b & (~j11), j13, jArr);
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
            int i7 = 0;
            while (i7 < 64) {
                if (((1 << i7) & j11) != j15) {
                    kVarB = kVarB.b(((long) i7) + j10);
                }
                i7++;
                j15 = j15;
            }
        }
        long j16 = j15;
        if (j12 != j16) {
            for (int i10 = 0; i10 < 64; i10++) {
                if (((1 << i10) & j12) != j16) {
                    kVarB = kVarB.b(((long) i10) + j10 + ((long) 64));
                }
            }
        }
        return kVarB;
    }

    public final k b(long j) {
        long[] jArr;
        int iC;
        long[] jArr2;
        long j10 = j - this.f11466c;
        long j11 = 0;
        if (Qe.k.g(j10, j11) >= 0 && Qe.k.g(j10, 64) < 0) {
            long j12 = 1 << ((int) j10);
            long j13 = this.f11465b;
            if ((j13 & j12) != 0) {
                return new k(this.f11464a, j13 & (~j12), this.f11466c, this.f11467d);
            }
        } else if (Qe.k.g(j10, 64) >= 0 && Qe.k.g(j10, 128) < 0) {
            long j14 = 1 << (((int) j10) - 64);
            long j15 = this.f11464a;
            if ((j15 & j14) != 0) {
                return new k(j15 & (~j14), this.f11465b, this.f11466c, this.f11467d);
            }
        } else if (Qe.k.g(j10, j11) < 0 && (jArr = this.f11467d) != null && (iC = r.c(jArr, j)) >= 0) {
            int length = jArr.length;
            int i7 = length - 1;
            if (i7 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i7];
                if (iC > 0) {
                    Be.k.Z(jArr, jArr3, 0, 0, iC);
                }
                if (iC < i7) {
                    Be.k.Z(jArr, jArr3, iC, iC + 1, length);
                }
                jArr2 = jArr3;
            }
            return new k(this.f11464a, this.f11465b, this.f11466c, jArr2);
        }
        return this;
    }

    public final boolean f(long j) {
        long[] jArr;
        long j10 = j - this.f11466c;
        long j11 = 0;
        if (Qe.k.g(j10, j11) >= 0 && Qe.k.g(j10, 64) < 0) {
            return ((1 << ((int) j10)) & this.f11465b) != 0;
        }
        if (Qe.k.g(j10, 64) < 0 || Qe.k.g(j10, 128) >= 0) {
            return Qe.k.g(j10, j11) <= 0 && (jArr = this.f11467d) != null && r.c(jArr, j) >= 0;
        }
        return ((1 << (((int) j10) - 64)) & this.f11464a) != 0;
    }

    public final k h(k kVar) {
        k kVarK;
        k kVarK2;
        long[] jArr;
        k kVar2 = f11463e;
        if (kVar == kVar2) {
            return this;
        }
        if (this == kVar2) {
            return kVar;
        }
        long j = kVar.f11466c;
        long j10 = kVar.f11466c;
        long[] jArr2 = kVar.f11467d;
        long j11 = kVar.f11465b;
        long j12 = kVar.f11464a;
        long j13 = this.f11466c;
        long j14 = this.f11465b;
        long j15 = this.f11464a;
        if (j == j13 && jArr2 == (jArr = this.f11467d)) {
            return new k(j15 | j12, j14 | j11, j13, jArr);
        }
        int i7 = 0;
        long[] jArr3 = this.f11467d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                kVarK = this;
                for (long j16 : jArr2) {
                    kVarK = kVarK.k(j16);
                }
            } else {
                kVarK = this;
            }
            if (j11 != 0) {
                for (int i10 = 0; i10 < 64; i10++) {
                    if (((1 << i10) & j11) != 0) {
                        kVarK = kVarK.k(((long) i10) + j10);
                    }
                }
            }
            if (j12 != 0) {
                while (i7 < 64) {
                    if (((1 << i7) & j12) != 0) {
                        kVarK = kVarK.k(((long) i7) + j10 + ((long) 64));
                    }
                    i7++;
                }
            }
            return kVarK;
        }
        if (jArr3 != null) {
            kVarK2 = kVar;
            for (long j17 : jArr3) {
                kVarK2 = kVarK2.k(j17);
            }
        } else {
            kVarK2 = kVar;
        }
        long j18 = this.f11466c;
        if (j14 != 0) {
            for (int i11 = 0; i11 < 64; i11++) {
                if (((1 << i11) & j14) != 0) {
                    kVarK2 = kVarK2.k(((long) i11) + j18);
                }
            }
        }
        if (j15 != 0) {
            while (i7 < 64) {
                if (((1 << i7) & j15) != 0) {
                    kVarK2 = kVarK2.k(((long) i7) + j18 + ((long) 64));
                }
                i7++;
            }
        }
        return kVarK2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return Ye.k.w(new j(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010e  */
    public final k k(long j) {
        long[] jArr;
        long j10;
        long[] jArr2;
        long[] jArr3;
        long j11 = this.f11466c;
        long j12 = j - j11;
        long j13 = 0;
        int iG = Qe.k.g(j12, j13);
        long j14 = this.f11465b;
        int i7 = 64;
        long j15 = 0;
        if (iG < 0 || Qe.k.g(j12, 64) >= 0) {
            long j16 = 64;
            int iG2 = Qe.k.g(j12, j16);
            long j17 = this.f11464a;
            if (iG2 < 0 || Qe.k.g(j12, 128) >= 0) {
                long j18 = 128;
                int iG3 = Qe.k.g(j12, j18);
                long[] jArr4 = this.f11467d;
                if (iG3 < 0) {
                    if (jArr4 == null) {
                        return new k(this.f11464a, this.f11465b, this.f11466c, new long[]{j});
                    }
                    int iC = r.c(jArr4, j);
                    if (iC < 0) {
                        int i10 = -(iC + 1);
                        int length = jArr4.length;
                        long[] jArr5 = new long[length + 1];
                        Be.k.Z(jArr4, jArr5, 0, 0, i10);
                        Be.k.Z(jArr4, jArr5, i10 + 1, i10, length);
                        jArr5[i10] = j;
                        return new k(this.f11464a, this.f11465b, this.f11466c, jArr5);
                    }
                } else if (!f(j)) {
                    long j19 = 1;
                    long j20 = ((j + j19) / j16) * j16;
                    if (Qe.k.g(j20, j13) < 0) {
                        j20 = (Long.MAX_VALUE - j18) + j19;
                    }
                    long j21 = j11;
                    long j22 = j17;
                    p182m8.b bVar = null;
                    while (true) {
                        if (Qe.k.g(j21, j20) >= 0) {
                            jArr = jArr4;
                            j10 = j21;
                            j15 = j14;
                            break;
                        }
                        if (j14 != 0) {
                            if (bVar == null) {
                                bVar = new p182m8.b(jArr4);
                            }
                            int i11 = 0;
                            while (i11 < i7) {
                                if ((j14 & (1 << i11)) != 0) {
                                    ((X.B) bVar.f41418b).a(((long) i11) + j21);
                                }
                                i11++;
                                jArr4 = jArr4;
                                i7 = 64;
                            }
                        }
                        long[] jArr6 = jArr4;
                        if (j22 == 0) {
                            j10 = j20;
                            jArr = jArr6;
                            break;
                        }
                        j21 += j16;
                        jArr4 = jArr6;
                        j14 = j22;
                        i7 = 64;
                        j22 = 0;
                    }
                    if (bVar == null) {
                        jArr2 = jArr;
                    } else {
                        X.B b4 = (X.B) bVar.f41418b;
                        int i12 = b4.f15274b;
                        if (i12 == 0) {
                            jArr3 = null;
                        } else {
                            long[] jArr7 = new long[i12];
                            long[] jArr8 = b4.f15273a;
                            for (int i13 = 0; i13 < i12; i13++) {
                                jArr7[i13] = jArr8[i13];
                            }
                            jArr3 = jArr7;
                        }
                        if (jArr3 == null) {
                            jArr2 = jArr;
                        } else {
                            jArr2 = jArr3;
                        }
                    }
                    return new k(j22, j15, j10, jArr2).k(j);
                }
            } else {
                long j23 = 1 << (((int) j12) - 64);
                if ((j17 & j23) == 0) {
                    return new k(j17 | j23, this.f11465b, this.f11466c, this.f11467d);
                }
            }
        } else {
            long j24 = 1 << ((int) j12);
            if ((j14 & j24) == 0) {
                return new k(this.f11464a, j14 | j24, this.f11466c, this.f11467d);
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" [");
        ArrayList arrayList = new ArrayList(Be.n.h0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append((CharSequence) "");
        int size = arrayList.size();
        int i7 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = arrayList.get(i10);
            i7++;
            if (i7 > 1) {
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
