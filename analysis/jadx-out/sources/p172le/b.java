package p172le;

import A0.AbstractC0055b;
import java.util.Arrays;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f[] f40998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41001d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41002e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41003f = 0;

    public b(int i7, int i10, int i11) {
        this.f41001d = i7;
        this.f40999b = i10;
        this.f41000c = i11;
        this.f40998a = new f[i10];
        d(0, 0, i7, i11, 32, h.f41062a);
    }

    public final f a(int i7) {
        f[] fVarArr = this.f40998a;
        f fVar = fVarArr[i7];
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this.f41001d, 0L);
        fVarArr[i7] = fVar2;
        return fVar2;
    }

    public final void b(int i7, int i10, int i11, int i12, int i13, int i14) {
        int i15;
        int i16;
        char[] cArrCopyOf;
        b bVar = this;
        int i17 = i7;
        int i18 = i10;
        if (i11 == 0) {
            return;
        }
        if (i17 >= 0 && (i15 = i17 + i11) <= (i16 = bVar.f41001d) && i18 >= 0) {
            int i19 = i18 + i12;
            int i20 = bVar.f41000c;
            if (i19 <= i20 && i13 >= 0 && i13 + i11 <= i16 && i14 >= 0 && i14 + i12 <= i20) {
                boolean z = i18 > i14;
                int i21 = 0;
                while (i21 < i12) {
                    int i22 = z ? i21 : i12 - (i21 + 1);
                    f fVarA = bVar.a(bVar.f(i18 + i22));
                    f fVarA2 = bVar.a(bVar.f(i22 + i14));
                    fVarA2.f41055f |= fVarA.f41055f;
                    int iB = fVarA.b(i17);
                    int iB2 = fVarA.b(i15);
                    boolean z2 = i17 > 0 && fVarA.d(i17 + (-1));
                    if (fVarA2 == fVarA) {
                        char[] cArr = fVarA.f41051b;
                        cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                    } else {
                        cArrCopyOf = fVarA.f41051b;
                    }
                    int i23 = i13;
                    int i24 = i17;
                    int i25 = 0;
                    while (iB < iB2) {
                        char c10 = cArrCopyOf[iB];
                        boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
                        int codePoint = c10;
                        if (zIsHighSurrogate) {
                            iB++;
                            codePoint = Character.toCodePoint(c10, cArrCopyOf[iB]);
                        }
                        if (z2) {
                            codePoint = 32;
                            z2 = false;
                        }
                        int iE = i.e(codePoint);
                        if (iE > 0) {
                            i23 += i25;
                            i24 += i25;
                            i25 = iE;
                        }
                        fVarA2.c(i23, codePoint, fVarA.f41054e[i24]);
                        iB++;
                    }
                    i21++;
                    bVar = this;
                    i17 = i7;
                    i18 = i10;
                }
                return;
            }
        }
        throw new IllegalArgumentException();
    }

    public final void c(int i7, int i10) {
        if (i10 == 0) {
            return;
        }
        int i11 = this.f40999b;
        int i12 = i10 - 1;
        f fVar = this.f40998a[((i7 + i12) + 1) % i11];
        while (i12 >= 0) {
            f[] fVarArr = this.f40998a;
            int i13 = i7 + i12;
            fVarArr[(i13 + 1) % i11] = fVarArr[i13 % i11];
            i12--;
        }
        this.f40998a[i7 % i11] = fVar;
    }

    public final void d(int i7, int i10, int i11, int i12, int i13, long j) {
        if (i7 < 0 || i7 + i11 > this.f41001d || i10 < 0 || i10 + i12 > this.f41000c) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "Illegal arguments! blockSet(", ", ", ", ");
            H.b.w(sbH, i11, ", ", i12, ", ");
            sbH.append(i13);
            sbH.append(", ");
            sbH.append(this.f41001d);
            sbH.append(", ");
            throw new IllegalArgumentException(AbstractC0055b.n(sbH, ")", this.f41000c));
        }
        for (int i14 = 0; i14 < i12; i14++) {
            for (int i15 = 0; i15 < i11; i15++) {
                i(j, i7 + i15, i10 + i14, i13);
            }
        }
    }

    public final void e() {
        int i7 = this.f41003f;
        int i10 = this.f41002e;
        if (i7 < i10) {
            f[] fVarArr = this.f40998a;
            int i11 = this.f40999b;
            Arrays.fill(fVarArr, (i7 + i11) - i10, i11, (Object) null);
            Arrays.fill(this.f40998a, 0, this.f41003f, (Object) null);
        } else {
            Arrays.fill(this.f40998a, i7 - i10, i7, (Object) null);
        }
        this.f41002e = 0;
    }

    public final int f(int i7) {
        if (i7 >= (-this.f41002e) && i7 <= this.f41000c) {
            int i10 = this.f41003f + i7;
            int i11 = this.f40999b;
            return i10 < 0 ? i11 + i10 : i10 % i11;
        }
        StringBuilder sbL = H.b.l(i7, "extRow=", ", mScreenRows=");
        sbL.append(this.f41000c);
        sbL.append(", mActiveTranscriptRows=");
        sbL.append(this.f41002e);
        throw new IllegalArgumentException(sbL.toString());
    }

    public final String g(int i7, int i10, int i11, int i12) {
        int i13;
        int i14;
        StringBuilder sb2 = new StringBuilder();
        int i15 = this.f41001d;
        int i16 = -this.f41002e;
        if (i10 >= i16) {
            i16 = i10;
        }
        int i17 = this.f41000c;
        int i18 = i12 >= i17 ? i17 - 1 : i12;
        int i19 = i16;
        while (i19 <= i18) {
            int i20 = i19 == i16 ? i7 : 0;
            if (i19 != i18 || (i13 = i11 + 1) > i15) {
                i13 = i15;
            }
            f fVar = this.f40998a[f(i19)];
            int iB = fVar.b(i20);
            int iB2 = i13 < this.f41001d ? fVar.b(i13) : fVar.f41052c;
            if (iB2 == iB) {
                iB2 = fVar.b(i13 + 1);
            }
            char[] cArr = fVar.f41051b;
            boolean z = this.f40998a[f(i19)].f41053d;
            if (z && i13 == i15) {
                i14 = iB2 - 1;
            } else {
                int i21 = -1;
                for (int i22 = iB; i22 < iB2; i22++) {
                    if (cArr[i22] != ' ') {
                        i21 = i22;
                    }
                }
                i14 = i21;
            }
            int i23 = (i14 - iB) + 1;
            if (i14 != -1 && i23 > 0) {
                sb2.append(cArr, iB, i23);
            }
            if (!z && i19 < i18 && i19 < this.f41000c - 1) {
                sb2.append('\n');
            }
            i19++;
        }
        return sb2.toString();
    }

    public final void h(int i7, int i10, long j) {
        int i11 = i10 - 1;
        if (i7 > i11 || i7 < 0 || i10 > this.f41000c) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "topMargin=", ", bottomMargin=", ", mScreenRows=");
            sbH.append(this.f41000c);
            throw new IllegalArgumentException(sbH.toString());
        }
        c(this.f41003f, i7);
        c(f(i10), this.f41000c - i10);
        int i12 = this.f41003f + 1;
        int i13 = this.f40999b;
        this.f41003f = i12 % i13;
        int i14 = this.f41002e;
        if (i14 < i13 - this.f41000c) {
            this.f41002e = i14 + 1;
        }
        int iF = f(i11);
        f[] fVarArr = this.f40998a;
        f fVar = fVarArr[iF];
        if (fVar == null) {
            fVarArr[iF] = new f(this.f41001d, j);
        } else {
            fVar.a(j);
        }
    }

    public final void i(long j, int i7, int i10, int i11) {
        if (i10 >= 0 && i10 < this.f41000c && i7 >= 0 && i7 < this.f41001d) {
            a(f(i10)).c(i7, i11, j);
            return;
        }
        StringBuilder sbH = AbstractC2552p.h(i10, i7, "TerminalBuffer.setChar(): row=", ", column=", ", mScreenRows=");
        sbH.append(this.f41000c);
        sbH.append(", mColumns=");
        sbH.append(this.f41001d);
        throw new IllegalArgumentException(sbH.toString());
    }
}
