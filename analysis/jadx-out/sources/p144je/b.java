package p144je;

import A0.AbstractC0055b;
import java.util.Arrays;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f[] f39691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39695e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39696f = 0;

    public b(int i10, int i11, int i12) {
        this.f39694d = i10;
        this.f39692b = i11;
        this.f39693c = i12;
        this.f39691a = new f[i11];
        d(0, 0, i10, i12, 32, h.f39754a);
    }

    public final f a(int i10) {
        f[] fVarArr = this.f39691a;
        f fVar = fVarArr[i10];
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this.f39694d, 0L);
        fVarArr[i10] = fVar2;
        return fVar2;
    }

    public final void b(int i10, int i11, int i12, int i13, int i14, int i15) {
        int i16;
        int i17;
        char[] cArrCopyOf;
        b bVar = this;
        int i18 = i10;
        int i19 = i11;
        if (i12 == 0) {
            return;
        }
        if (i18 >= 0 && (i16 = i18 + i12) <= (i17 = bVar.f39694d) && i19 >= 0) {
            int i20 = i19 + i13;
            int i21 = bVar.f39693c;
            if (i20 <= i21 && i14 >= 0 && i14 + i12 <= i17 && i15 >= 0 && i15 + i13 <= i21) {
                boolean z = i19 > i15;
                int i22 = 0;
                while (i22 < i13) {
                    int i23 = z ? i22 : i13 - (i22 + 1);
                    f fVarA = bVar.a(bVar.f(i19 + i23));
                    f fVarA2 = bVar.a(bVar.f(i23 + i15));
                    fVarA2.f39747f |= fVarA.f39747f;
                    int iB = fVarA.b(i18);
                    int iB2 = fVarA.b(i16);
                    boolean z2 = i18 > 0 && fVarA.d(i18 + (-1));
                    if (fVarA2 == fVarA) {
                        char[] cArr = fVarA.f39743b;
                        cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                    } else {
                        cArrCopyOf = fVarA.f39743b;
                    }
                    int i24 = i14;
                    int i25 = i18;
                    int i26 = 0;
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
                            i24 += i26;
                            i25 += i26;
                            i26 = iE;
                        }
                        fVarA2.c(i24, codePoint, fVarA.f39746e[i25]);
                        iB++;
                    }
                    i22++;
                    bVar = this;
                    i18 = i10;
                    i19 = i11;
                }
                return;
            }
        }
        throw new IllegalArgumentException();
    }

    public final void c(int i10, int i11) {
        if (i11 == 0) {
            return;
        }
        int i12 = this.f39692b;
        int i13 = i11 - 1;
        f fVar = this.f39691a[((i10 + i13) + 1) % i12];
        while (i13 >= 0) {
            f[] fVarArr = this.f39691a;
            int i14 = i10 + i13;
            fVarArr[(i14 + 1) % i12] = fVarArr[i14 % i12];
            i13--;
        }
        this.f39691a[i10 % i12] = fVar;
    }

    public final void d(int i10, int i11, int i12, int i13, int i14, long j) {
        if (i10 < 0 || i10 + i12 > this.f39694d || i11 < 0 || i11 + i13 > this.f39693c) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "Illegal arguments! blockSet(", ", ", ", ");
            H.b.w(sbH, i12, ", ", i13, ", ");
            sbH.append(i14);
            sbH.append(", ");
            sbH.append(this.f39694d);
            sbH.append(", ");
            throw new IllegalArgumentException(AbstractC0055b.n(sbH, ")", this.f39693c));
        }
        for (int i15 = 0; i15 < i13; i15++) {
            for (int i16 = 0; i16 < i12; i16++) {
                i(j, i10 + i16, i11 + i15, i14);
            }
        }
    }

    public final void e() {
        int i10 = this.f39696f;
        int i11 = this.f39695e;
        if (i10 < i11) {
            f[] fVarArr = this.f39691a;
            int i12 = this.f39692b;
            Arrays.fill(fVarArr, (i10 + i12) - i11, i12, (Object) null);
            Arrays.fill(this.f39691a, 0, this.f39696f, (Object) null);
        } else {
            Arrays.fill(this.f39691a, i10 - i11, i10, (Object) null);
        }
        this.f39695e = 0;
    }

    public final int f(int i10) {
        if (i10 >= (-this.f39695e) && i10 <= this.f39693c) {
            int i11 = this.f39696f + i10;
            int i12 = this.f39692b;
            return i11 < 0 ? i12 + i11 : i11 % i12;
        }
        StringBuilder sbL = H.b.l(i10, "extRow=", ", mScreenRows=");
        sbL.append(this.f39693c);
        sbL.append(", mActiveTranscriptRows=");
        sbL.append(this.f39695e);
        throw new IllegalArgumentException(sbL.toString());
    }

    public final String g(int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        StringBuilder sb2 = new StringBuilder();
        int i16 = this.f39694d;
        int i17 = -this.f39695e;
        if (i11 >= i17) {
            i17 = i11;
        }
        int i18 = this.f39693c;
        int i19 = i13 >= i18 ? i18 - 1 : i13;
        int i20 = i17;
        while (i20 <= i19) {
            int i21 = i20 == i17 ? i10 : 0;
            if (i20 != i19 || (i14 = i12 + 1) > i16) {
                i14 = i16;
            }
            f fVar = this.f39691a[f(i20)];
            int iB = fVar.b(i21);
            int iB2 = i14 < this.f39694d ? fVar.b(i14) : fVar.f39744c;
            if (iB2 == iB) {
                iB2 = fVar.b(i14 + 1);
            }
            char[] cArr = fVar.f39743b;
            boolean z = this.f39691a[f(i20)].f39745d;
            if (z && i14 == i16) {
                i15 = iB2 - 1;
            } else {
                int i22 = -1;
                for (int i23 = iB; i23 < iB2; i23++) {
                    if (cArr[i23] != ' ') {
                        i22 = i23;
                    }
                }
                i15 = i22;
            }
            int i24 = (i15 - iB) + 1;
            if (i15 != -1 && i24 > 0) {
                sb2.append(cArr, iB, i24);
            }
            if (!z && i20 < i19 && i20 < this.f39693c - 1) {
                sb2.append('\n');
            }
            i20++;
        }
        return sb2.toString();
    }

    public final void h(int i10, int i11, long j) {
        int i12 = i11 - 1;
        if (i10 > i12 || i10 < 0 || i11 > this.f39693c) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "topMargin=", ", bottomMargin=", ", mScreenRows=");
            sbH.append(this.f39693c);
            throw new IllegalArgumentException(sbH.toString());
        }
        c(this.f39696f, i10);
        c(f(i11), this.f39693c - i11);
        int i13 = this.f39696f + 1;
        int i14 = this.f39692b;
        this.f39696f = i13 % i14;
        int i15 = this.f39695e;
        if (i15 < i14 - this.f39693c) {
            this.f39695e = i15 + 1;
        }
        int iF = f(i12);
        f[] fVarArr = this.f39691a;
        f fVar = fVarArr[iF];
        if (fVar == null) {
            fVarArr[iF] = new f(this.f39694d, j);
        } else {
            fVar.a(j);
        }
    }

    public final void i(long j, int i10, int i11, int i12) {
        if (i11 >= 0 && i11 < this.f39693c && i10 >= 0 && i10 < this.f39694d) {
            a(f(i11)).c(i10, i12, j);
            return;
        }
        StringBuilder sbH = AbstractC2594p.h(i11, i10, "TerminalBuffer.setChar(): row=", ", column=", ", mScreenRows=");
        sbH.append(this.f39693c);
        sbH.append(", mColumns=");
        sbH.append(this.f39694d);
        throw new IllegalArgumentException(sbH.toString());
    }
}
