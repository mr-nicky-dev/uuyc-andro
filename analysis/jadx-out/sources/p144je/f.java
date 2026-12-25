package p144je;

import java.util.Arrays;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public char[] f39743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public short f39744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f39746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39747f;

    public f(int i10, long j) {
        this.f39742a = i10;
        this.f39743b = new char[(int) (i10 * 1.5f)];
        this.f39746e = new long[i10];
        a(j);
    }

    public final void a(long j) {
        Arrays.fill(this.f39743b, ' ');
        Arrays.fill(this.f39746e, j);
        this.f39744c = (short) this.f39742a;
        this.f39747f = false;
    }

    public final int b(int i10) {
        if (i10 == this.f39742a) {
            return this.f39744c;
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = i11 + 1;
            char c10 = this.f39743b[i11];
            boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
            int i14 = c10;
            if (zIsHighSurrogate) {
                int codePoint = Character.toCodePoint(c10, this.f39743b[i13]);
                i13 = i11 + 2;
                i14 = codePoint;
            }
            int iE = i.e(i14);
            if (iE > 0) {
                i12 += iE;
                if (i12 == i10) {
                    while (i13 < this.f39744c) {
                        if (!Character.isHighSurrogate(this.f39743b[i13])) {
                            if (i.e(this.f39743b[i13]) > 0) {
                                break;
                            }
                            i13++;
                        } else {
                            char[] cArr = this.f39743b;
                            if (i.e(Character.toCodePoint(cArr[i13], cArr[i13 + 1])) > 0) {
                                break;
                            }
                            i13 += 2;
                        }
                    }
                    return i13;
                }
                if (i12 > i10) {
                    return i11;
                }
            }
            i11 = i13;
        }
    }

    public final void c(int i10, int i11, long j) {
        int i12;
        int i13;
        int i14 = i10;
        if (i14 >= 0) {
            long[] jArr = this.f39746e;
            if (i14 < jArr.length) {
                jArr[i14] = j;
                int iE = i.e(i11);
                if (!this.f39747f) {
                    if (i11 < 65536 && iE == 1) {
                        this.f39743b[i14] = (char) i11;
                        return;
                    }
                    this.f39747f = true;
                }
                boolean z = iE <= 0;
                boolean z2 = i14 > 0 && d(i14 + (-1));
                if (!z) {
                    if (z2) {
                        c(i14 - 1, 32, j);
                    }
                    if (iE == 2) {
                        int i15 = i14 + 1;
                        if (d(i15)) {
                            c(i15, 32, j);
                        }
                    }
                } else if (z2) {
                    i14--;
                }
                char[] cArr = this.f39743b;
                int iB = b(i14);
                char c10 = cArr[iB];
                boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
                int codePoint = c10;
                if (zIsHighSurrogate) {
                    codePoint = Character.toCodePoint(c10, cArr[iB + 1]);
                }
                int iE2 = i.e(codePoint);
                int i16 = i14 + iE2;
                int i17 = this.f39742a;
                int iB2 = (i16 < i17 ? b(i16) : this.f39744c) - iB;
                if (z) {
                    char[] cArr2 = this.f39743b;
                    int i18 = iB + iB2;
                    if (iB < 0 || iB >= cArr2.length) {
                        i13 = 0;
                    } else {
                        int i19 = iB;
                        int i20 = 0;
                        while (i19 < i18 && i19 < cArr2.length) {
                            if (Character.isHighSurrogate(cArr2[i19])) {
                                if (i.e(Character.toCodePoint(cArr2[i19], cArr2[i19 + 1])) <= 0) {
                                    i20++;
                                }
                                i19 += 2;
                            } else {
                                if (i.e(cArr2[i19]) <= 0) {
                                    i20++;
                                }
                                i19++;
                            }
                        }
                        i13 = i20;
                    }
                    if (i13 >= 15) {
                        return;
                    }
                }
                int iCharCount = Character.charCount(i11);
                if (z) {
                    iCharCount += iB2;
                }
                int i21 = iB + iB2;
                int i22 = iB + iCharCount;
                int i23 = iCharCount - iB2;
                if (i23 > 0) {
                    short s10 = this.f39744c;
                    int i24 = s10 - i21;
                    if (s10 + i23 > cArr.length) {
                        char[] cArr3 = new char[cArr.length + i17];
                        System.arraycopy(cArr, 0, cArr3, 0, i21);
                        System.arraycopy(cArr, i21, cArr3, i22, i24);
                        this.f39743b = cArr3;
                        cArr = cArr3;
                    } else {
                        System.arraycopy(cArr, i21, cArr, i22, i24);
                    }
                } else if (i23 < 0) {
                    System.arraycopy(cArr, i21, cArr, i22, this.f39744c - i21);
                }
                this.f39744c = (short) (this.f39744c + i23);
                if (!z) {
                    iB2 = 0;
                }
                Character.toChars(i11, cArr, iB + iB2);
                if (iE2 == 2) {
                    i12 = 1;
                    if (iE == 1) {
                        short s11 = this.f39744c;
                        if (s11 + 1 > cArr.length) {
                            char[] cArr4 = new char[cArr.length + i17];
                            System.arraycopy(cArr, 0, cArr4, 0, i22);
                            System.arraycopy(cArr, i22, cArr4, i22 + 1, this.f39744c - i22);
                            this.f39743b = cArr4;
                            cArr = cArr4;
                        } else {
                            System.arraycopy(cArr, i22, cArr, i22 + 1, s11 - i22);
                        }
                        cArr[i22] = ' ';
                        this.f39744c = (short) (this.f39744c + 1);
                        return;
                    }
                } else {
                    i12 = 1;
                }
                if (iE2 == i12 && iE == 2) {
                    if (i14 == i17 - 1) {
                        throw new IllegalArgumentException("Cannot put wide character in last column");
                    }
                    if (i14 == i17 - 2) {
                        this.f39744c = (short) i22;
                        return;
                    }
                    int i25 = (Character.isHighSurrogate(this.f39743b[i22]) ? 2 : i12) + i22;
                    System.arraycopy(cArr, i25, cArr, i22, this.f39744c - i25);
                    this.f39744c = (short) (this.f39744c - (i25 - i22));
                    return;
                }
                return;
            }
        }
        StringBuilder sbH = AbstractC2594p.h(i14, i11, "TerminalRow.setChar(): columnToSet=", ", codePoint=", ", style=");
        sbH.append(j);
        throw new IllegalArgumentException(sbH.toString());
    }

    public final boolean d(int i10) {
        int codePoint;
        int i11 = 0;
        int i12 = 0;
        while (i11 < this.f39744c) {
            int i13 = i11 + 1;
            char c10 = this.f39743b[i11];
            if (Character.isHighSurrogate(c10)) {
                i11 += 2;
                codePoint = Character.toCodePoint(c10, this.f39743b[i13]);
            } else {
                i11 = i13;
                codePoint = c10;
            }
            int iE = i.e(codePoint);
            if (iE > 0) {
                if (i12 == i10 && iE == 2) {
                    return true;
                }
                i12 += iE;
                if (i12 > i10) {
                    break;
                }
            }
        }
        return false;
    }
}
