package p172le;

import java.util.Arrays;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public char[] f41051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public short f41052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f41053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f41054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41055f;

    public f(int i7, long j) {
        this.f41050a = i7;
        this.f41051b = new char[(int) (i7 * 1.5f)];
        this.f41054e = new long[i7];
        a(j);
    }

    public final void a(long j) {
        Arrays.fill(this.f41051b, ' ');
        Arrays.fill(this.f41054e, j);
        this.f41052c = (short) this.f41050a;
        this.f41055f = false;
    }

    public final int b(int i7) {
        if (i7 == this.f41050a) {
            return this.f41052c;
        }
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int i12 = i10 + 1;
            char c10 = this.f41051b[i10];
            boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
            int i13 = c10;
            if (zIsHighSurrogate) {
                int codePoint = Character.toCodePoint(c10, this.f41051b[i12]);
                i12 = i10 + 2;
                i13 = codePoint;
            }
            int iE = i.e(i13);
            if (iE > 0) {
                i11 += iE;
                if (i11 == i7) {
                    while (i12 < this.f41052c) {
                        if (!Character.isHighSurrogate(this.f41051b[i12])) {
                            if (i.e(this.f41051b[i12]) > 0) {
                                break;
                            }
                            i12++;
                        } else {
                            char[] cArr = this.f41051b;
                            if (i.e(Character.toCodePoint(cArr[i12], cArr[i12 + 1])) > 0) {
                                break;
                            }
                            i12 += 2;
                        }
                    }
                    return i12;
                }
                if (i11 > i7) {
                    return i10;
                }
            }
            i10 = i12;
        }
    }

    public final void c(int i7, int i10, long j) {
        int i11;
        int i12;
        int i13 = i7;
        if (i13 >= 0) {
            long[] jArr = this.f41054e;
            if (i13 < jArr.length) {
                jArr[i13] = j;
                int iE = i.e(i10);
                if (!this.f41055f) {
                    if (i10 < 65536 && iE == 1) {
                        this.f41051b[i13] = (char) i10;
                        return;
                    }
                    this.f41055f = true;
                }
                boolean z = iE <= 0;
                boolean z2 = i13 > 0 && d(i13 + (-1));
                if (!z) {
                    if (z2) {
                        c(i13 - 1, 32, j);
                    }
                    if (iE == 2) {
                        int i14 = i13 + 1;
                        if (d(i14)) {
                            c(i14, 32, j);
                        }
                    }
                } else if (z2) {
                    i13--;
                }
                char[] cArr = this.f41051b;
                int iB = b(i13);
                char c10 = cArr[iB];
                boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
                int codePoint = c10;
                if (zIsHighSurrogate) {
                    codePoint = Character.toCodePoint(c10, cArr[iB + 1]);
                }
                int iE2 = i.e(codePoint);
                int i15 = i13 + iE2;
                int i16 = this.f41050a;
                int iB2 = (i15 < i16 ? b(i15) : this.f41052c) - iB;
                if (z) {
                    char[] cArr2 = this.f41051b;
                    int i17 = iB + iB2;
                    if (iB < 0 || iB >= cArr2.length) {
                        i12 = 0;
                    } else {
                        int i18 = iB;
                        int i19 = 0;
                        while (i18 < i17 && i18 < cArr2.length) {
                            if (Character.isHighSurrogate(cArr2[i18])) {
                                if (i.e(Character.toCodePoint(cArr2[i18], cArr2[i18 + 1])) <= 0) {
                                    i19++;
                                }
                                i18 += 2;
                            } else {
                                if (i.e(cArr2[i18]) <= 0) {
                                    i19++;
                                }
                                i18++;
                            }
                        }
                        i12 = i19;
                    }
                    if (i12 >= 15) {
                        return;
                    }
                }
                int iCharCount = Character.charCount(i10);
                if (z) {
                    iCharCount += iB2;
                }
                int i20 = iB + iB2;
                int i21 = iB + iCharCount;
                int i22 = iCharCount - iB2;
                if (i22 > 0) {
                    short s10 = this.f41052c;
                    int i23 = s10 - i20;
                    if (s10 + i22 > cArr.length) {
                        char[] cArr3 = new char[cArr.length + i16];
                        System.arraycopy(cArr, 0, cArr3, 0, i20);
                        System.arraycopy(cArr, i20, cArr3, i21, i23);
                        this.f41051b = cArr3;
                        cArr = cArr3;
                    } else {
                        System.arraycopy(cArr, i20, cArr, i21, i23);
                    }
                } else if (i22 < 0) {
                    System.arraycopy(cArr, i20, cArr, i21, this.f41052c - i20);
                }
                this.f41052c = (short) (this.f41052c + i22);
                if (!z) {
                    iB2 = 0;
                }
                Character.toChars(i10, cArr, iB + iB2);
                if (iE2 == 2) {
                    i11 = 1;
                    if (iE == 1) {
                        short s11 = this.f41052c;
                        if (s11 + 1 > cArr.length) {
                            char[] cArr4 = new char[cArr.length + i16];
                            System.arraycopy(cArr, 0, cArr4, 0, i21);
                            System.arraycopy(cArr, i21, cArr4, i21 + 1, this.f41052c - i21);
                            this.f41051b = cArr4;
                            cArr = cArr4;
                        } else {
                            System.arraycopy(cArr, i21, cArr, i21 + 1, s11 - i21);
                        }
                        cArr[i21] = ' ';
                        this.f41052c = (short) (this.f41052c + 1);
                        return;
                    }
                } else {
                    i11 = 1;
                }
                if (iE2 == i11 && iE == 2) {
                    if (i13 == i16 - 1) {
                        throw new IllegalArgumentException("Cannot put wide character in last column");
                    }
                    if (i13 == i16 - 2) {
                        this.f41052c = (short) i21;
                        return;
                    }
                    int i24 = (Character.isHighSurrogate(this.f41051b[i21]) ? 2 : i11) + i21;
                    System.arraycopy(cArr, i24, cArr, i21, this.f41052c - i24);
                    this.f41052c = (short) (this.f41052c - (i24 - i21));
                    return;
                }
                return;
            }
        }
        StringBuilder sbH = AbstractC2552p.h(i13, i10, "TerminalRow.setChar(): columnToSet=", ", codePoint=", ", style=");
        sbH.append(j);
        throw new IllegalArgumentException(sbH.toString());
    }

    public final boolean d(int i7) {
        int codePoint;
        int i10 = 0;
        int i11 = 0;
        while (i10 < this.f41052c) {
            int i12 = i10 + 1;
            char c10 = this.f41051b[i10];
            if (Character.isHighSurrogate(c10)) {
                i10 += 2;
                codePoint = Character.toCodePoint(c10, this.f41051b[i12]);
            } else {
                i10 = i12;
                codePoint = c10;
            }
            int iE = i.e(codePoint);
            if (iE > 0) {
                if (i11 == i7 && iE == 2) {
                    return true;
                }
                i11 += iE;
                if (i11 > i7) {
                    break;
                }
            }
        }
        return false;
    }
}
