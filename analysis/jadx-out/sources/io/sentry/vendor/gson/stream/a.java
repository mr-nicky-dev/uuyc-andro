package io.sentry.vendor.gson.stream;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Reader f39554a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f39562i;
    public int j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f39563l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String[] f39565n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f39566o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39555b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final char[] f39556c = new char[1024];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39557d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39558e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39559f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39560g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f39561h = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39564m = 1;

    public a(Reader reader) {
        int[] iArr = new int[32];
        this.f39563l = iArr;
        iArr[0] = 6;
        this.f39565n = new String[32];
        this.f39566o = new int[32];
        this.f39554a = reader;
    }

    public final boolean D(int i7) throws IOException {
        int i10;
        int i11;
        int i12 = this.f39560g;
        int i13 = this.f39557d;
        this.f39560g = i12 - i13;
        int i14 = this.f39558e;
        char[] cArr = this.f39556c;
        if (i14 != i13) {
            int i15 = i14 - i13;
            this.f39558e = i15;
            System.arraycopy(cArr, i13, cArr, 0, i15);
        } else {
            this.f39558e = 0;
        }
        this.f39557d = 0;
        do {
            int i16 = this.f39558e;
            int i17 = this.f39554a.read(cArr, i16, cArr.length - i16);
            if (i17 == -1) {
                return false;
            }
            i10 = this.f39558e + i17;
            this.f39558e = i10;
            if (this.f39559f == 0 && (i11 = this.f39560g) == 0 && i10 > 0 && cArr[0] == 65279) {
                this.f39557d++;
                this.f39560g = i11 + 1;
                i7++;
            }
        } while (i10 < i7);
        return true;
    }

    public final boolean J(char c10) throws d {
        if (c10 == '\t' || c10 == '\n' || c10 == '\f' || c10 == '\r' || c10 == ' ') {
            return false;
        }
        if (c10 != '#') {
            if (c10 == ',') {
                return false;
            }
            if (c10 != '/' && c10 != '=') {
                if (c10 == '{' || c10 == '}' || c10 == ':') {
                    return false;
                }
                if (c10 != ';') {
                    switch (c10) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        g();
        return false;
    }

    public final String K() {
        StringBuilder sbH = AbstractC2552p.h(this.f39559f + 1, (this.f39557d - this.f39560g) + 1, " at line ", " column ", " path ");
        StringBuilder sb2 = new StringBuilder("$");
        int i7 = this.f39564m;
        for (int i10 = 0; i10 < i7; i10++) {
            int i11 = this.f39563l[i10];
            if (i11 == 1 || i11 == 2) {
                sb2.append('[');
                sb2.append(this.f39566o[i10]);
                sb2.append(']');
            } else if (i11 == 3 || i11 == 4 || i11 == 5) {
                sb2.append('.');
                String str = this.f39565n[i10];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        sbH.append(sb2.toString());
        return sbH.toString();
    }

    public final boolean L() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 5) {
            this.f39561h = 0;
            int[] iArr = this.f39566o;
            int i7 = this.f39564m - 1;
            iArr[i7] = iArr[i7] + 1;
            return true;
        }
        if (iJ != 6) {
            throw new IllegalStateException("Expected a boolean but was " + m0() + K());
        }
        this.f39561h = 0;
        int[] iArr2 = this.f39566o;
        int i10 = this.f39564m - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return false;
    }

    public final double P() throws d {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f39561h = 0;
            int[] iArr = this.f39566o;
            int i7 = this.f39564m - 1;
            iArr[i7] = iArr[i7] + 1;
            return this.f39562i;
        }
        if (iJ == 16) {
            this.k = new String(this.f39556c, this.f39557d, this.j);
            this.f39557d += this.j;
        } else if (iJ == 8 || iJ == 9) {
            this.k = i0(iJ == 8 ? '\'' : '\"');
        } else if (iJ == 10) {
            this.k = l0();
        } else if (iJ != 11) {
            throw new IllegalStateException("Expected a double but was " + m0() + K());
        }
        this.f39561h = 11;
        double d9 = Double.parseDouble(this.k);
        if (!this.f39555b && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new d("JSON forbids NaN and infinities: " + d9 + K());
        }
        this.k = null;
        this.f39561h = 0;
        int[] iArr2 = this.f39566o;
        int i10 = this.f39564m - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return d9;
    }

    public final int Y() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            long j = this.f39562i;
            int i7 = (int) j;
            if (j != i7) {
                throw new NumberFormatException("Expected an int but was " + this.f39562i + K());
            }
            this.f39561h = 0;
            int[] iArr = this.f39566o;
            int i10 = this.f39564m - 1;
            iArr[i10] = iArr[i10] + 1;
            return i7;
        }
        if (iJ == 16) {
            this.k = new String(this.f39556c, this.f39557d, this.j);
            this.f39557d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected an int but was " + m0() + K());
            }
            if (iJ == 10) {
                this.k = l0();
            } else {
                this.k = i0(iJ == 8 ? '\'' : '\"');
            }
            try {
                int i11 = Integer.parseInt(this.k);
                this.f39561h = 0;
                int[] iArr2 = this.f39566o;
                int i12 = this.f39564m - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        }
        this.f39561h = 11;
        double d9 = Double.parseDouble(this.k);
        int i13 = (int) d9;
        if (i13 != d9) {
            throw new NumberFormatException("Expected an int but was " + this.k + K());
        }
        this.k = null;
        this.f39561h = 0;
        int[] iArr3 = this.f39566o;
        int i14 = this.f39564m - 1;
        iArr3[i14] = iArr3[i14] + 1;
        return i13;
    }

    public final long Z() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f39561h = 0;
            int[] iArr = this.f39566o;
            int i7 = this.f39564m - 1;
            iArr[i7] = iArr[i7] + 1;
            return this.f39562i;
        }
        if (iJ == 16) {
            this.k = new String(this.f39556c, this.f39557d, this.j);
            this.f39557d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected a long but was " + m0() + K());
            }
            if (iJ == 10) {
                this.k = l0();
            } else {
                this.k = i0(iJ == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.k);
                this.f39561h = 0;
                int[] iArr2 = this.f39566o;
                int i10 = this.f39564m - 1;
                iArr2[i10] = iArr2[i10] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f39561h = 11;
        double d9 = Double.parseDouble(this.k);
        long j10 = (long) d9;
        if (j10 != d9) {
            throw new NumberFormatException("Expected a long but was " + this.k + K());
        }
        this.k = null;
        this.f39561h = 0;
        int[] iArr3 = this.f39566o;
        int i11 = this.f39564m - 1;
        iArr3[i11] = iArr3[i11] + 1;
        return j10;
    }

    public final String a0() throws d {
        String strI0;
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 14) {
            strI0 = l0();
        } else if (iJ == 12) {
            strI0 = i0('\'');
        } else {
            if (iJ != 13) {
                throw new IllegalStateException("Expected a name but was " + m0() + K());
            }
            strI0 = i0('\"');
        }
        this.f39561h = 0;
        this.f39565n[this.f39564m - 1] = strI0;
        return strI0;
    }

    public final int b0(boolean z) throws IOException {
        int i7 = this.f39557d;
        int i10 = this.f39558e;
        while (true) {
            if (i7 == i10) {
                this.f39557d = i7;
                if (!D(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input" + K());
                }
                i7 = this.f39557d;
                i10 = this.f39558e;
            }
            int i11 = i7 + 1;
            char[] cArr = this.f39556c;
            char c10 = cArr[i7];
            if (c10 == '\n') {
                this.f39559f++;
                this.f39560g = i11;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f39557d = i11;
                    if (i11 == i10) {
                        this.f39557d = i7;
                        boolean zD = D(2);
                        this.f39557d++;
                        if (!zD) {
                        }
                        return c10;
                    }
                    g();
                    int i12 = this.f39557d;
                    char c11 = cArr[i12];
                    if (c11 == '*') {
                        this.f39557d = i12 + 1;
                        while (true) {
                            if (this.f39557d + 2 > this.f39558e && !D(2)) {
                                r0("Unterminated comment");
                                throw null;
                            }
                            int i13 = this.f39557d;
                            if (cArr[i13] != '\n') {
                                int i14 = 0;
                                while (true) {
                                    if (i14 >= 2) {
                                        i7 = this.f39557d + 2;
                                        i10 = this.f39558e;
                                        break;
                                    }
                                    if (cArr[this.f39557d + i14] != "*/".charAt(i14)) {
                                        break;
                                    }
                                    i14++;
                                }
                            } else {
                                this.f39559f++;
                                this.f39560g = i13 + 1;
                            }
                            this.f39557d++;
                        }
                    } else {
                        if (c11 != '/') {
                            return c10;
                        }
                        this.f39557d = i12 + 1;
                        q0();
                        i7 = this.f39557d;
                        i10 = this.f39558e;
                    }
                } else {
                    if (c10 != '#') {
                        this.f39557d = i11;
                        return c10;
                    }
                    this.f39557d = i11;
                    g();
                    q0();
                    i7 = this.f39557d;
                    i10 = this.f39558e;
                }
            }
            i7 = i11;
        }
    }

    public final void c() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 3) {
            n0(1);
            this.f39566o[this.f39564m - 1] = 0;
            this.f39561h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_ARRAY but was " + m0() + K());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39561h = 0;
        this.f39563l[0] = 8;
        this.f39564m = 1;
        this.f39554a.close();
    }

    public final void e() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 1) {
            n0(3);
            this.f39561h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_OBJECT but was " + m0() + K());
        }
    }

    public final void e0() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 7) {
            throw new IllegalStateException("Expected null but was " + m0() + K());
        }
        this.f39561h = 0;
        int[] iArr = this.f39566o;
        int i7 = this.f39564m - 1;
        iArr[i7] = iArr[i7] + 1;
    }

    public final void g() throws d {
        if (this.f39555b) {
            return;
        }
        r0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    public final String i0(char c10) throws d {
        int i7;
        char[] cArr;
        StringBuilder sb2 = null;
        do {
            int i10 = this.f39557d;
            int i11 = this.f39558e;
            while (true) {
                int i12 = i11;
                i7 = i10;
                while (true) {
                    cArr = this.f39556c;
                    if (i10 < i12) {
                        int i13 = i10 + 1;
                        char c11 = cArr[i10];
                        if (c11 == c10) {
                            this.f39557d = i13;
                            int i14 = (i13 - i7) - 1;
                            if (sb2 == null) {
                                return new String(cArr, i7, i14);
                            }
                            sb2.append(cArr, i7, i14);
                            return sb2.toString();
                        }
                        if (c11 == '\\') {
                            this.f39557d = i13;
                            int i15 = i13 - i7;
                            int i16 = i15 - 1;
                            if (sb2 == null) {
                                sb2 = new StringBuilder(Math.max(i15 * 2, 16));
                            }
                            sb2.append(cArr, i7, i16);
                            sb2.append(o0());
                            i10 = this.f39557d;
                            i11 = this.f39558e;
                        } else {
                            if (c11 == '\n') {
                                this.f39559f++;
                                this.f39560g = i13;
                            }
                            i10 = i13;
                        }
                    }
                }
            }
            if (sb2 == null) {
                sb2 = new StringBuilder(Math.max((i10 - i7) * 2, 16));
            }
            sb2.append(cArr, i7, i10 - i7);
            this.f39557d = i10;
        } while (D(1));
        r0("Unterminated string");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x017d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:0x017e  */
    /* JADX WARN: Code duplicated, block: B:119:0x018d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0193  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:127:0x01a6 A[PHI: r2 r4
      0x01a6: PHI (r2v44 int) = (r2v43 int), (r2v46 int) binds: [B:118:0x018b, B:126:0x01a0] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r4v10 int) = (r4v9 int), (r4v12 int) binds: [B:118:0x018b, B:126:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:129:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:171:0x021a  */
    /* JADX WARN: Code duplicated, block: B:172:0x021c  */
    /* JADX WARN: Code duplicated, block: B:184:0x023d A[DONT_INVERT, PHI: r9
      0x023d: PHI (r9v25 int) = (r9v24 int), (r9v27 int) binds: [B:170:0x0218, B:176:0x0225] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:185:0x023f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0262  */
    /* JADX WARN: Code duplicated, block: B:200:0x0268  */
    /* JADX WARN: Code duplicated, block: B:203:0x026d  */
    /* JADX WARN: Code duplicated, block: B:208:0x027c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:209:0x027d  */
    /* JADX WARN: Code duplicated, block: B:211:0x0287  */
    /* JADX WARN: Code duplicated, block: B:213:0x028d  */
    /* JADX WARN: Code duplicated, block: B:223:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:232:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:234:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:275:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ea  */
    public final int j() {
        int iB0;
        int i7;
        int iB1;
        int i10;
        String str;
        String str2;
        int i11;
        char c10;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        char c11;
        long j;
        int i16;
        int i17;
        int i18;
        int i19;
        int[] iArr = this.f39563l;
        int i20 = 1;
        int i21 = this.f39564m - 1;
        int i22 = iArr[i21];
        char[] cArr = this.f39556c;
        if (i22 == 1) {
            iArr[i21] = 2;
        } else if (i22 == 2) {
            int iB2 = b0(true);
            if (iB2 != 44) {
                if (iB2 != 59) {
                    if (iB2 == 93) {
                        this.f39561h = 4;
                        return 4;
                    }
                    r0("Unterminated array");
                    throw null;
                }
                g();
            }
        } else {
            if (i22 == 3 || i22 == 5) {
                iArr[i21] = 4;
                if (i22 == 5 && (iB0 = b0(true)) != 44) {
                    if (iB0 != 59) {
                        if (iB0 == 125) {
                            this.f39561h = 2;
                            return 2;
                        }
                        r0("Unterminated object");
                        throw null;
                    }
                    g();
                }
                int iB3 = b0(true);
                if (iB3 == 34) {
                    this.f39561h = 13;
                    return 13;
                }
                if (iB3 == 39) {
                    g();
                    this.f39561h = 12;
                    return 12;
                }
                if (iB3 == 125) {
                    if (i22 != 5) {
                        this.f39561h = 2;
                        return 2;
                    }
                    r0("Expected name");
                    throw null;
                }
                g();
                this.f39557d--;
                if (J((char) iB3)) {
                    this.f39561h = 14;
                    return 14;
                }
                r0("Expected name");
                throw null;
            }
            if (i22 != 4) {
                if (i22 == 6) {
                    if (this.f39555b) {
                        b0(true);
                        int i23 = this.f39557d;
                        int i24 = i23 - 1;
                        this.f39557d = i24;
                        if ((i23 + 4 <= this.f39558e || D(5)) && cArr[i24] == ')' && cArr[i23] == ']' && cArr[i23 + 1] == '}' && cArr[i23 + 2] == '\'' && cArr[i23 + 3] == '\n') {
                            this.f39557d += 5;
                        }
                    }
                    this.f39563l[this.f39564m - 1] = 7;
                } else if (i22 == 7) {
                    i7 = 0;
                    if (b0(false) == -1) {
                        this.f39561h = 17;
                        return 17;
                    }
                    g();
                    this.f39557d--;
                } else {
                    i7 = 0;
                    if (i22 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iB1 = b0(true);
                if (iB1 != 34) {
                    this.f39561h = 9;
                    return 9;
                }
                if (iB1 != 39) {
                    g();
                    this.f39561h = 8;
                    return 8;
                }
                if (iB1 != 44 || iB1 == 59) {
                    i10 = 1;
                } else {
                    if (iB1 == 91) {
                        this.f39561h = 3;
                        return 3;
                    }
                    if (iB1 != 93) {
                        if (iB1 == 123) {
                            this.f39561h = 1;
                            return 1;
                        }
                        int i25 = this.f39557d - 1;
                        this.f39557d = i25;
                        char c12 = cArr[i25];
                        if (c12 == 't' || c12 == 'T') {
                            str = "true";
                            str2 = "TRUE";
                            i11 = 5;
                        } else {
                            if (c12 != 'f' && c12 != 'F') {
                                if (c12 != 'n' && c12 != 'N') {
                                    i11 = i7;
                                    break;
                                }
                                str = "null";
                                str2 = "NULL";
                                i11 = 7;
                                if (i11 != 0) {
                                    return i11;
                                }
                                i12 = this.f39557d;
                                i13 = this.f39558e;
                                i14 = i7;
                                i15 = i14;
                                int i26 = i15;
                                z = true;
                                long j10 = 0;
                                while (true) {
                                    if (i12 + i15 != i13) {
                                        c11 = cArr[i12 + i15];
                                        j = 0;
                                        if (c11 != '+') {
                                            if (c11 != 'E' || c11 == 'e') {
                                                i16 = i13;
                                                if (i14 != 2 || i14 == 4) {
                                                    i14 = 5;
                                                    i15++;
                                                    i13 = i16;
                                                    i20 = 1;
                                                }
                                            } else if (c11 == '-') {
                                                i16 = i13;
                                                i17 = 6;
                                                if (i14 == 0) {
                                                    i14 = 1;
                                                    i26 = 1;
                                                } else {
                                                    if (i14 != 5) {
                                                    }
                                                    i14 = i17;
                                                }
                                                i15++;
                                                i13 = i16;
                                                i20 = 1;
                                            } else if (c11 == '.') {
                                                i16 = i13;
                                                if (i14 == 2) {
                                                    i14 = 3;
                                                    i15++;
                                                    i13 = i16;
                                                    i20 = 1;
                                                }
                                            } else if (c11 >= '0' && c11 <= '9') {
                                                if (i14 == i20 || i14 == 0) {
                                                    i16 = i13;
                                                    j10 = -(c11 - '0');
                                                    i14 = 2;
                                                } else if (i14 != 2) {
                                                    i16 = i13;
                                                    if (i14 == 3) {
                                                        i14 = 4;
                                                    } else if (i14 == 5 || i14 == 6) {
                                                        i14 = 7;
                                                    }
                                                } else if (j10 != 0) {
                                                    i16 = i13;
                                                    long j11 = (10 * j10) - ((long) (c11 - '0'));
                                                    z &= j10 > -922337203685477580L || (j10 == -922337203685477580L && j11 < j10);
                                                    j10 = j11;
                                                }
                                                i15++;
                                                i13 = i16;
                                                i20 = 1;
                                            } else if (!J(c11)) {
                                                i19 = 2;
                                                if (i14 != 2) {
                                                    if (i14 != i19 || i14 == 4 || i14 == 7) {
                                                        this.j = i15;
                                                        i18 = 16;
                                                        this.f39561h = 16;
                                                    }
                                                } else if (z || ((j10 == Long.MIN_VALUE && i26 == 0) || (j10 == j && i26 != 0))) {
                                                    i19 = 2;
                                                    if (i14 != i19) {
                                                    }
                                                    this.j = i15;
                                                    i18 = 16;
                                                    this.f39561h = 16;
                                                } else {
                                                    if (i26 == 0) {
                                                        j10 = -j10;
                                                    }
                                                    this.f39562i = j10;
                                                    this.f39557d += i15;
                                                    i18 = 15;
                                                    this.f39561h = 15;
                                                }
                                            }
                                            if (i18 != 0) {
                                                return i18;
                                            }
                                            if (J(cArr[this.f39557d])) {
                                                r0("Expected value");
                                                throw null;
                                            }
                                            g();
                                            this.f39561h = 10;
                                            return 10;
                                        }
                                        i16 = i13;
                                        i17 = 6;
                                        if (i14 != 5) {
                                        }
                                        i14 = i17;
                                        i15++;
                                        i13 = i16;
                                        i20 = 1;
                                    } else if (i15 != cArr.length) {
                                        if (D(i15 + 1)) {
                                            int i27 = this.f39557d;
                                            i13 = this.f39558e;
                                            i12 = i27;
                                            c11 = cArr[i12 + i15];
                                            j = 0;
                                            if (c11 != '+') {
                                                if (c11 != 'E') {
                                                    i16 = i13;
                                                    if (i14 != 2) {
                                                    }
                                                    i14 = 5;
                                                    i15++;
                                                    i13 = i16;
                                                    i20 = 1;
                                                } else {
                                                    i16 = i13;
                                                    if (i14 != 2) {
                                                    }
                                                    i14 = 5;
                                                    i15++;
                                                    i13 = i16;
                                                    i20 = 1;
                                                }
                                                if (i18 != 0) {
                                                    return i18;
                                                }
                                                if (J(cArr[this.f39557d])) {
                                                    r0("Expected value");
                                                    throw null;
                                                }
                                                g();
                                                this.f39561h = 10;
                                                return 10;
                                            }
                                            i16 = i13;
                                            i17 = 6;
                                            if (i14 != 5) {
                                            }
                                            i14 = i17;
                                            i15++;
                                            i13 = i16;
                                            i20 = 1;
                                        } else {
                                            j = 0;
                                        }
                                        i19 = 2;
                                        if (i14 != 2) {
                                            if (i14 != i19) {
                                            }
                                            this.j = i15;
                                            i18 = 16;
                                            this.f39561h = 16;
                                        } else {
                                            if (z) {
                                            }
                                            i19 = 2;
                                            if (i14 != i19) {
                                            }
                                            this.j = i15;
                                            i18 = 16;
                                            this.f39561h = 16;
                                        }
                                        if (i18 != 0) {
                                            return i18;
                                        }
                                        if (J(cArr[this.f39557d])) {
                                            r0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f39561h = 10;
                                        return 10;
                                    }
                                    i18 = 0;
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (J(cArr[this.f39557d])) {
                                        r0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f39561h = 10;
                                    return 10;
                                }
                            }
                            str = "false";
                            str2 = "FALSE";
                            i11 = 6;
                        }
                        int length = str.length();
                        int i28 = 1;
                        while (true) {
                            if (i28 >= length) {
                                if ((this.f39557d + length >= this.f39558e && !D(length + 1)) || !J(cArr[this.f39557d + length])) {
                                    this.f39557d += length;
                                    this.f39561h = i11;
                                    break;
                                }
                                break;
                            }
                            if ((this.f39557d + i28 < this.f39558e || D(i28 + 1)) && ((c10 = cArr[this.f39557d + i28]) == str.charAt(i28) || c10 == str2.charAt(i28))) {
                                i28++;
                            }
                            i11 = i7;
                            break;
                        }
                        if (i11 != 0) {
                            return i11;
                        }
                        i12 = this.f39557d;
                        i13 = this.f39558e;
                        i14 = i7;
                        i15 = i14;
                        int i29 = i15;
                        z = true;
                        long j12 = 0;
                        while (true) {
                            if (i12 + i15 != i13) {
                                c11 = cArr[i12 + i15];
                                j = 0;
                                if (c11 != '+') {
                                    if (c11 != 'E') {
                                        i16 = i13;
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                        i13 = i16;
                                        i20 = 1;
                                    } else {
                                        i16 = i13;
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                        i13 = i16;
                                        i20 = 1;
                                    }
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (J(cArr[this.f39557d])) {
                                        r0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f39561h = 10;
                                    return 10;
                                }
                                i16 = i13;
                                i17 = 6;
                                if (i14 != 5) {
                                }
                                i14 = i17;
                                i15++;
                                i13 = i16;
                                i20 = 1;
                            } else if (i15 != cArr.length) {
                                if (D(i15 + 1)) {
                                    j = 0;
                                } else {
                                    int i210 = this.f39557d;
                                    i13 = this.f39558e;
                                    i12 = i210;
                                    c11 = cArr[i12 + i15];
                                    j = 0;
                                    if (c11 != '+') {
                                        if (c11 != 'E') {
                                            i16 = i13;
                                            if (i14 != 2) {
                                            }
                                            i14 = 5;
                                            i15++;
                                            i13 = i16;
                                            i20 = 1;
                                        } else {
                                            i16 = i13;
                                            if (i14 != 2) {
                                            }
                                            i14 = 5;
                                            i15++;
                                            i13 = i16;
                                            i20 = 1;
                                        }
                                        if (i18 != 0) {
                                            return i18;
                                        }
                                        if (J(cArr[this.f39557d])) {
                                            r0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f39561h = 10;
                                        return 10;
                                    }
                                    i16 = i13;
                                    i17 = 6;
                                    if (i14 != 5) {
                                    }
                                    i14 = i17;
                                    i15++;
                                    i13 = i16;
                                    i20 = 1;
                                }
                                i19 = 2;
                                if (i14 != 2) {
                                    if (i14 != i19) {
                                    }
                                    this.j = i15;
                                    i18 = 16;
                                    this.f39561h = 16;
                                } else {
                                    if (z) {
                                    }
                                    i19 = 2;
                                    if (i14 != i19) {
                                    }
                                    this.j = i15;
                                    i18 = 16;
                                    this.f39561h = 16;
                                }
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (J(cArr[this.f39557d])) {
                                    r0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f39561h = 10;
                                return 10;
                            }
                            i18 = 0;
                            if (i18 != 0) {
                                return i18;
                            }
                            if (J(cArr[this.f39557d])) {
                                r0("Expected value");
                                throw null;
                            }
                            g();
                            this.f39561h = 10;
                            return 10;
                        }
                    }
                    i10 = 1;
                    if (i22 == 1) {
                        this.f39561h = 4;
                        return 4;
                    }
                }
                if (i22 == i10 && i22 != 2) {
                    r0("Unexpected value");
                    throw null;
                }
                g();
                this.f39557d -= i10;
                this.f39561h = 7;
                return 7;
            }
            iArr[i21] = 5;
            int iB4 = b0(true);
            if (iB4 != 58) {
                if (iB4 != 61) {
                    r0("Expected ':'");
                    throw null;
                }
                g();
                if (this.f39557d < this.f39558e || D(1)) {
                    int i30 = this.f39557d;
                    if (cArr[i30] == '>') {
                        this.f39557d = i30 + 1;
                    }
                }
            }
        }
        i7 = 0;
        iB1 = b0(true);
        if (iB1 != 34) {
            this.f39561h = 9;
            return 9;
        }
        if (iB1 != 39) {
            g();
            this.f39561h = 8;
            return 8;
        }
        if (iB1 != 44) {
            i10 = 1;
        } else {
            i10 = 1;
        }
        if (i22 == i10) {
        }
        g();
        this.f39557d -= i10;
        this.f39561h = 7;
        return 7;
    }

    public final String k0() {
        String str;
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 10) {
            str = l0();
        } else if (iJ == 8) {
            str = i0('\'');
        } else if (iJ == 9) {
            str = i0('\"');
        } else if (iJ == 11) {
            str = this.k;
            this.k = null;
        } else if (iJ == 15) {
            str = Long.toString(this.f39562i);
        } else {
            if (iJ != 16) {
                throw new IllegalStateException("Expected a string but was " + m0() + K());
            }
            str = new String(this.f39556c, this.f39557d, this.j);
            this.f39557d += this.j;
        }
        this.f39561h = 0;
        int[] iArr = this.f39566o;
        int i7 = this.f39564m - 1;
        iArr[i7] = iArr[i7] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    public final String l0() throws d {
        String string;
        StringBuilder sb2 = null;
        int i7 = 0;
        while (true) {
            int i10 = 0;
            while (true) {
                int i11 = this.f39557d;
                int i12 = i11 + i10;
                int i13 = this.f39558e;
                char[] cArr = this.f39556c;
                if (i12 < i13) {
                    char c10 = cArr[i11 + i10];
                    if (c10 != '\t' && c10 != '\n' && c10 != '\f' && c10 != '\r' && c10 != ' ') {
                        if (c10 != '#') {
                            if (c10 != ',') {
                                if (c10 != '/' && c10 != '=') {
                                    if (c10 != '{' && c10 != '}' && c10 != ':') {
                                        if (c10 != ';') {
                                            switch (c10) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i10++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        g();
                    }
                    i7 = i10;
                } else if (i10 >= cArr.length) {
                    if (sb2 == null) {
                        sb2 = new StringBuilder(Math.max(i10, 16));
                    }
                    sb2.append(cArr, this.f39557d, i10);
                    this.f39557d += i10;
                    if (!D(1)) {
                    }
                } else if (!D(i10 + 1)) {
                    i7 = i10;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f39557d, i7);
                } else {
                    sb2.append(cArr, this.f39557d, i7);
                    string = sb2.toString();
                }
                this.f39557d += i7;
                return string;
            }
        }
    }

    public final b m0() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        switch (iJ) {
            case 1:
                return b.BEGIN_OBJECT;
            case 2:
                return b.END_OBJECT;
            case 3:
                return b.BEGIN_ARRAY;
            case 4:
                return b.END_ARRAY;
            case 5:
            case 6:
                return b.BOOLEAN;
            case 7:
                return b.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return b.STRING;
            case 12:
            case 13:
            case 14:
                return b.NAME;
            case 15:
            case 16:
                return b.NUMBER;
            case 17:
                return b.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    public final void n0(int i7) {
        int i10 = this.f39564m;
        int[] iArr = this.f39563l;
        if (i10 == iArr.length) {
            int i11 = i10 * 2;
            this.f39563l = Arrays.copyOf(iArr, i11);
            this.f39566o = Arrays.copyOf(this.f39566o, i11);
            this.f39565n = (String[]) Arrays.copyOf(this.f39565n, i11);
        }
        int[] iArr2 = this.f39563l;
        int i12 = this.f39564m;
        this.f39564m = i12 + 1;
        iArr2[i12] = i7;
    }

    public final char o0() throws d {
        int i7;
        if (this.f39557d == this.f39558e && !D(1)) {
            r0("Unterminated escape sequence");
            throw null;
        }
        int i10 = this.f39557d;
        int i11 = i10 + 1;
        this.f39557d = i11;
        char[] cArr = this.f39556c;
        char c10 = cArr[i10];
        if (c10 == '\n') {
            this.f39559f++;
            this.f39560g = i11;
            return c10;
        }
        if (c10 == '\"' || c10 == '\'' || c10 == '/' || c10 == '\\') {
            return c10;
        }
        if (c10 == 'b') {
            return '\b';
        }
        if (c10 == 'f') {
            return '\f';
        }
        if (c10 == 'n') {
            return '\n';
        }
        if (c10 == 'r') {
            return '\r';
        }
        if (c10 == 't') {
            return '\t';
        }
        if (c10 != 'u') {
            r0("Invalid escape sequence");
            throw null;
        }
        if (i10 + 5 > this.f39558e && !D(4)) {
            r0("Unterminated escape sequence");
            throw null;
        }
        int i12 = this.f39557d;
        int i13 = i12 + 4;
        char c11 = 0;
        while (i12 < i13) {
            char c12 = cArr[i12];
            char c13 = (char) (c11 << 4);
            if (c12 >= '0' && c12 <= '9') {
                i7 = c12 - '0';
            } else if (c12 >= 'a' && c12 <= 'f') {
                i7 = c12 - 'W';
            } else {
                if (c12 < 'A' || c12 > 'F') {
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.f39557d, 4)));
                }
                i7 = c12 - '7';
            }
            c11 = (char) (i7 + c13);
            i12++;
        }
        this.f39557d += 4;
        return c11;
    }

    public final void p0(char c10) throws d {
        do {
            int i7 = this.f39557d;
            int i10 = this.f39558e;
            while (i7 < i10) {
                int i11 = i7 + 1;
                char c11 = this.f39556c[i7];
                if (c11 == c10) {
                    this.f39557d = i11;
                    return;
                }
                if (c11 == '\\') {
                    this.f39557d = i11;
                    o0();
                    i7 = this.f39557d;
                    i10 = this.f39558e;
                } else {
                    if (c11 == '\n') {
                        this.f39559f++;
                        this.f39560g = i11;
                    }
                    i7 = i11;
                }
            }
            this.f39557d = i7;
        } while (D(1));
        r0("Unterminated string");
        throw null;
    }

    public final void q0() {
        char c10;
        do {
            if (this.f39557d >= this.f39558e && !D(1)) {
                return;
            }
            int i7 = this.f39557d;
            int i10 = i7 + 1;
            this.f39557d = i10;
            c10 = this.f39556c[i7];
            if (c10 == '\n') {
                this.f39559f++;
                this.f39560g = i10;
                return;
            }
        } while (c10 != '\r');
    }

    public final void r0(String str) throws d {
        StringBuilder sbO = H.b.o(str);
        sbO.append(K());
        throw new d(sbO.toString());
    }

    public final String toString() {
        return a.class.getSimpleName() + K();
    }

    public final void x() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 4) {
            throw new IllegalStateException("Expected END_ARRAY but was " + m0() + K());
        }
        int i7 = this.f39564m;
        this.f39564m = i7 - 1;
        int[] iArr = this.f39566o;
        int i10 = i7 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f39561h = 0;
    }

    public final void y() {
        int iJ = this.f39561h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 2) {
            throw new IllegalStateException("Expected END_OBJECT but was " + m0() + K());
        }
        int i7 = this.f39564m;
        int i10 = i7 - 1;
        this.f39564m = i10;
        this.f39565n[i10] = null;
        int[] iArr = this.f39566o;
        int i11 = i7 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f39561h = 0;
    }
}
