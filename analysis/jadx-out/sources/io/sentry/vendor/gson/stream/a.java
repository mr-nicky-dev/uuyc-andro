package io.sentry.vendor.gson.stream;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Reader f39263a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f39271i;
    public int j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f39272l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String[] f39274n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f39275o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39264b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final char[] f39265c = new char[1024];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39266d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39267e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39268f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39269g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f39270h = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39273m = 1;

    public a(Reader reader) {
        int[] iArr = new int[32];
        this.f39272l = iArr;
        iArr[0] = 6;
        this.f39274n = new String[32];
        this.f39275o = new int[32];
        this.f39263a = reader;
    }

    public final boolean C() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 5) {
            this.f39270h = 0;
            int[] iArr = this.f39275o;
            int i10 = this.f39273m - 1;
            iArr[i10] = iArr[i10] + 1;
            return true;
        }
        if (iJ != 6) {
            throw new IllegalStateException("Expected a boolean but was " + l0() + y());
        }
        this.f39270h = 0;
        int[] iArr2 = this.f39275o;
        int i11 = this.f39273m - 1;
        iArr2[i11] = iArr2[i11] + 1;
        return false;
    }

    public final double D() throws d {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f39270h = 0;
            int[] iArr = this.f39275o;
            int i10 = this.f39273m - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f39271i;
        }
        if (iJ == 16) {
            this.k = new String(this.f39265c, this.f39266d, this.j);
            this.f39266d += this.j;
        } else if (iJ == 8 || iJ == 9) {
            this.k = e0(iJ == 8 ? '\'' : '\"');
        } else if (iJ == 10) {
            this.k = k0();
        } else if (iJ != 11) {
            throw new IllegalStateException("Expected a double but was " + l0() + y());
        }
        this.f39270h = 11;
        double d9 = Double.parseDouble(this.k);
        if (!this.f39264b && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new d("JSON forbids NaN and infinities: " + d9 + y());
        }
        this.k = null;
        this.f39270h = 0;
        int[] iArr2 = this.f39275o;
        int i11 = this.f39273m - 1;
        iArr2[i11] = iArr2[i11] + 1;
        return d9;
    }

    public final int H() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            long j = this.f39271i;
            int i10 = (int) j;
            if (j != i10) {
                throw new NumberFormatException("Expected an int but was " + this.f39271i + y());
            }
            this.f39270h = 0;
            int[] iArr = this.f39275o;
            int i11 = this.f39273m - 1;
            iArr[i11] = iArr[i11] + 1;
            return i10;
        }
        if (iJ == 16) {
            this.k = new String(this.f39265c, this.f39266d, this.j);
            this.f39266d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected an int but was " + l0() + y());
            }
            if (iJ == 10) {
                this.k = k0();
            } else {
                this.k = e0(iJ == 8 ? '\'' : '\"');
            }
            try {
                int i12 = Integer.parseInt(this.k);
                this.f39270h = 0;
                int[] iArr2 = this.f39275o;
                int i13 = this.f39273m - 1;
                iArr2[i13] = iArr2[i13] + 1;
                return i12;
            } catch (NumberFormatException unused) {
            }
        }
        this.f39270h = 11;
        double d9 = Double.parseDouble(this.k);
        int i14 = (int) d9;
        if (i14 != d9) {
            throw new NumberFormatException("Expected an int but was " + this.k + y());
        }
        this.k = null;
        this.f39270h = 0;
        int[] iArr3 = this.f39275o;
        int i15 = this.f39273m - 1;
        iArr3[i15] = iArr3[i15] + 1;
        return i14;
    }

    public final long L() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f39270h = 0;
            int[] iArr = this.f39275o;
            int i10 = this.f39273m - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f39271i;
        }
        if (iJ == 16) {
            this.k = new String(this.f39265c, this.f39266d, this.j);
            this.f39266d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected a long but was " + l0() + y());
            }
            if (iJ == 10) {
                this.k = k0();
            } else {
                this.k = e0(iJ == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.k);
                this.f39270h = 0;
                int[] iArr2 = this.f39275o;
                int i11 = this.f39273m - 1;
                iArr2[i11] = iArr2[i11] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f39270h = 11;
        double d9 = Double.parseDouble(this.k);
        long j10 = (long) d9;
        if (j10 != d9) {
            throw new NumberFormatException("Expected a long but was " + this.k + y());
        }
        this.k = null;
        this.f39270h = 0;
        int[] iArr3 = this.f39275o;
        int i12 = this.f39273m - 1;
        iArr3[i12] = iArr3[i12] + 1;
        return j10;
    }

    public final String O() throws d {
        String strE0;
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 14) {
            strE0 = k0();
        } else if (iJ == 12) {
            strE0 = e0('\'');
        } else {
            if (iJ != 13) {
                throw new IllegalStateException("Expected a name but was " + l0() + y());
            }
            strE0 = e0('\"');
        }
        this.f39270h = 0;
        this.f39274n[this.f39273m - 1] = strE0;
        return strE0;
    }

    public final int a0(boolean z) throws IOException {
        int i10 = this.f39266d;
        int i11 = this.f39267e;
        while (true) {
            if (i10 == i11) {
                this.f39266d = i10;
                if (!w(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input" + y());
                }
                i10 = this.f39266d;
                i11 = this.f39267e;
            }
            int i12 = i10 + 1;
            char[] cArr = this.f39265c;
            char c10 = cArr[i10];
            if (c10 == '\n') {
                this.f39268f++;
                this.f39269g = i12;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f39266d = i12;
                    if (i12 == i11) {
                        this.f39266d = i10;
                        boolean zW = w(2);
                        this.f39266d++;
                        if (!zW) {
                        }
                        return c10;
                    }
                    g();
                    int i13 = this.f39266d;
                    char c11 = cArr[i13];
                    if (c11 == '*') {
                        this.f39266d = i13 + 1;
                        while (true) {
                            if (this.f39266d + 2 > this.f39267e && !w(2)) {
                                q0("Unterminated comment");
                                throw null;
                            }
                            int i14 = this.f39266d;
                            if (cArr[i14] != '\n') {
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= 2) {
                                        i10 = this.f39266d + 2;
                                        i11 = this.f39267e;
                                        break;
                                    }
                                    if (cArr[this.f39266d + i15] != "*/".charAt(i15)) {
                                        break;
                                    }
                                    i15++;
                                }
                            } else {
                                this.f39268f++;
                                this.f39269g = i14 + 1;
                            }
                            this.f39266d++;
                        }
                    } else {
                        if (c11 != '/') {
                            return c10;
                        }
                        this.f39266d = i13 + 1;
                        p0();
                        i10 = this.f39266d;
                        i11 = this.f39267e;
                    }
                } else {
                    if (c10 != '#') {
                        this.f39266d = i12;
                        return c10;
                    }
                    this.f39266d = i12;
                    g();
                    p0();
                    i10 = this.f39266d;
                    i11 = this.f39267e;
                }
            }
            i10 = i12;
        }
    }

    public final void c() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 3) {
            m0(1);
            this.f39275o[this.f39273m - 1] = 0;
            this.f39270h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_ARRAY but was " + l0() + y());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39270h = 0;
        this.f39272l[0] = 8;
        this.f39273m = 1;
        this.f39263a.close();
    }

    public final void d0() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 7) {
            throw new IllegalStateException("Expected null but was " + l0() + y());
        }
        this.f39270h = 0;
        int[] iArr = this.f39275o;
        int i10 = this.f39273m - 1;
        iArr[i10] = iArr[i10] + 1;
    }

    public final void e() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 1) {
            m0(3);
            this.f39270h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_OBJECT but was " + l0() + y());
        }
    }

    public final String e0(char c10) throws d {
        int i10;
        char[] cArr;
        StringBuilder sb2 = null;
        do {
            int i11 = this.f39266d;
            int i12 = this.f39267e;
            while (true) {
                int i13 = i12;
                i10 = i11;
                while (true) {
                    cArr = this.f39265c;
                    if (i11 < i13) {
                        int i14 = i11 + 1;
                        char c11 = cArr[i11];
                        if (c11 == c10) {
                            this.f39266d = i14;
                            int i15 = (i14 - i10) - 1;
                            if (sb2 == null) {
                                return new String(cArr, i10, i15);
                            }
                            sb2.append(cArr, i10, i15);
                            return sb2.toString();
                        }
                        if (c11 == '\\') {
                            this.f39266d = i14;
                            int i16 = i14 - i10;
                            int i17 = i16 - 1;
                            if (sb2 == null) {
                                sb2 = new StringBuilder(Math.max(i16 * 2, 16));
                            }
                            sb2.append(cArr, i10, i17);
                            sb2.append(n0());
                            i11 = this.f39266d;
                            i12 = this.f39267e;
                        } else {
                            if (c11 == '\n') {
                                this.f39268f++;
                                this.f39269g = i14;
                            }
                            i11 = i14;
                        }
                    }
                }
            }
            if (sb2 == null) {
                sb2 = new StringBuilder(Math.max((i11 - i10) * 2, 16));
            }
            sb2.append(cArr, i10, i11 - i10);
            this.f39266d = i11;
        } while (w(1));
        q0("Unterminated string");
        throw null;
    }

    public final String f0() {
        String str;
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 10) {
            str = k0();
        } else if (iJ == 8) {
            str = e0('\'');
        } else if (iJ == 9) {
            str = e0('\"');
        } else if (iJ == 11) {
            str = this.k;
            this.k = null;
        } else if (iJ == 15) {
            str = Long.toString(this.f39271i);
        } else {
            if (iJ != 16) {
                throw new IllegalStateException("Expected a string but was " + l0() + y());
            }
            str = new String(this.f39265c, this.f39266d, this.j);
            this.f39266d += this.j;
        }
        this.f39270h = 0;
        int[] iArr = this.f39275o;
        int i10 = this.f39273m - 1;
        iArr[i10] = iArr[i10] + 1;
        return str;
    }

    public final void g() throws d {
        if (this.f39264b) {
            return;
        }
        q0("Use JsonReader.setLenient(true) to accept malformed JSON");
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
        int iA0;
        int i10;
        int iA1;
        int i11;
        String str;
        String str2;
        int i12;
        char c10;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z;
        char c11;
        long j;
        int i17;
        int i18;
        int i19;
        int i20;
        int[] iArr = this.f39272l;
        int i21 = 1;
        int i22 = this.f39273m - 1;
        int i23 = iArr[i22];
        char[] cArr = this.f39265c;
        if (i23 == 1) {
            iArr[i22] = 2;
        } else if (i23 == 2) {
            int iA2 = a0(true);
            if (iA2 != 44) {
                if (iA2 != 59) {
                    if (iA2 == 93) {
                        this.f39270h = 4;
                        return 4;
                    }
                    q0("Unterminated array");
                    throw null;
                }
                g();
            }
        } else {
            if (i23 == 3 || i23 == 5) {
                iArr[i22] = 4;
                if (i23 == 5 && (iA0 = a0(true)) != 44) {
                    if (iA0 != 59) {
                        if (iA0 == 125) {
                            this.f39270h = 2;
                            return 2;
                        }
                        q0("Unterminated object");
                        throw null;
                    }
                    g();
                }
                int iA3 = a0(true);
                if (iA3 == 34) {
                    this.f39270h = 13;
                    return 13;
                }
                if (iA3 == 39) {
                    g();
                    this.f39270h = 12;
                    return 12;
                }
                if (iA3 == 125) {
                    if (i23 != 5) {
                        this.f39270h = 2;
                        return 2;
                    }
                    q0("Expected name");
                    throw null;
                }
                g();
                this.f39266d--;
                if (x((char) iA3)) {
                    this.f39270h = 14;
                    return 14;
                }
                q0("Expected name");
                throw null;
            }
            if (i23 != 4) {
                if (i23 == 6) {
                    if (this.f39264b) {
                        a0(true);
                        int i24 = this.f39266d;
                        int i25 = i24 - 1;
                        this.f39266d = i25;
                        if ((i24 + 4 <= this.f39267e || w(5)) && cArr[i25] == ')' && cArr[i24] == ']' && cArr[i24 + 1] == '}' && cArr[i24 + 2] == '\'' && cArr[i24 + 3] == '\n') {
                            this.f39266d += 5;
                        }
                    }
                    this.f39272l[this.f39273m - 1] = 7;
                } else if (i23 == 7) {
                    i10 = 0;
                    if (a0(false) == -1) {
                        this.f39270h = 17;
                        return 17;
                    }
                    g();
                    this.f39266d--;
                } else {
                    i10 = 0;
                    if (i23 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iA1 = a0(true);
                if (iA1 != 34) {
                    this.f39270h = 9;
                    return 9;
                }
                if (iA1 != 39) {
                    g();
                    this.f39270h = 8;
                    return 8;
                }
                if (iA1 != 44 || iA1 == 59) {
                    i11 = 1;
                } else {
                    if (iA1 == 91) {
                        this.f39270h = 3;
                        return 3;
                    }
                    if (iA1 != 93) {
                        if (iA1 == 123) {
                            this.f39270h = 1;
                            return 1;
                        }
                        int i26 = this.f39266d - 1;
                        this.f39266d = i26;
                        char c12 = cArr[i26];
                        if (c12 == 't' || c12 == 'T') {
                            str = "true";
                            str2 = "TRUE";
                            i12 = 5;
                        } else {
                            if (c12 != 'f' && c12 != 'F') {
                                if (c12 != 'n' && c12 != 'N') {
                                    i12 = i10;
                                    break;
                                }
                                str = "null";
                                str2 = "NULL";
                                i12 = 7;
                                if (i12 != 0) {
                                    return i12;
                                }
                                i13 = this.f39266d;
                                i14 = this.f39267e;
                                i15 = i10;
                                i16 = i15;
                                int i27 = i16;
                                z = true;
                                long j10 = 0;
                                while (true) {
                                    if (i13 + i16 != i14) {
                                        c11 = cArr[i13 + i16];
                                        j = 0;
                                        if (c11 != '+') {
                                            if (c11 != 'E' || c11 == 'e') {
                                                i17 = i14;
                                                if (i15 != 2 || i15 == 4) {
                                                    i15 = 5;
                                                    i16++;
                                                    i14 = i17;
                                                    i21 = 1;
                                                }
                                            } else if (c11 == '-') {
                                                i17 = i14;
                                                i18 = 6;
                                                if (i15 == 0) {
                                                    i15 = 1;
                                                    i27 = 1;
                                                } else {
                                                    if (i15 != 5) {
                                                    }
                                                    i15 = i18;
                                                }
                                                i16++;
                                                i14 = i17;
                                                i21 = 1;
                                            } else if (c11 == '.') {
                                                i17 = i14;
                                                if (i15 == 2) {
                                                    i15 = 3;
                                                    i16++;
                                                    i14 = i17;
                                                    i21 = 1;
                                                }
                                            } else if (c11 >= '0' && c11 <= '9') {
                                                if (i15 == i21 || i15 == 0) {
                                                    i17 = i14;
                                                    j10 = -(c11 - '0');
                                                    i15 = 2;
                                                } else if (i15 != 2) {
                                                    i17 = i14;
                                                    if (i15 == 3) {
                                                        i15 = 4;
                                                    } else if (i15 == 5 || i15 == 6) {
                                                        i15 = 7;
                                                    }
                                                } else if (j10 != 0) {
                                                    i17 = i14;
                                                    long j11 = (10 * j10) - ((long) (c11 - '0'));
                                                    z &= j10 > -922337203685477580L || (j10 == -922337203685477580L && j11 < j10);
                                                    j10 = j11;
                                                }
                                                i16++;
                                                i14 = i17;
                                                i21 = 1;
                                            } else if (!x(c11)) {
                                                i20 = 2;
                                                if (i15 != 2) {
                                                    if (i15 != i20 || i15 == 4 || i15 == 7) {
                                                        this.j = i16;
                                                        i19 = 16;
                                                        this.f39270h = 16;
                                                    }
                                                } else if (z || ((j10 == Long.MIN_VALUE && i27 == 0) || (j10 == j && i27 != 0))) {
                                                    i20 = 2;
                                                    if (i15 != i20) {
                                                    }
                                                    this.j = i16;
                                                    i19 = 16;
                                                    this.f39270h = 16;
                                                } else {
                                                    if (i27 == 0) {
                                                        j10 = -j10;
                                                    }
                                                    this.f39271i = j10;
                                                    this.f39266d += i16;
                                                    i19 = 15;
                                                    this.f39270h = 15;
                                                }
                                            }
                                            if (i19 != 0) {
                                                return i19;
                                            }
                                            if (x(cArr[this.f39266d])) {
                                                q0("Expected value");
                                                throw null;
                                            }
                                            g();
                                            this.f39270h = 10;
                                            return 10;
                                        }
                                        i17 = i14;
                                        i18 = 6;
                                        if (i15 != 5) {
                                        }
                                        i15 = i18;
                                        i16++;
                                        i14 = i17;
                                        i21 = 1;
                                    } else if (i16 != cArr.length) {
                                        if (w(i16 + 1)) {
                                            int i28 = this.f39266d;
                                            i14 = this.f39267e;
                                            i13 = i28;
                                            c11 = cArr[i13 + i16];
                                            j = 0;
                                            if (c11 != '+') {
                                                if (c11 != 'E') {
                                                    i17 = i14;
                                                    if (i15 != 2) {
                                                    }
                                                    i15 = 5;
                                                    i16++;
                                                    i14 = i17;
                                                    i21 = 1;
                                                } else {
                                                    i17 = i14;
                                                    if (i15 != 2) {
                                                    }
                                                    i15 = 5;
                                                    i16++;
                                                    i14 = i17;
                                                    i21 = 1;
                                                }
                                                if (i19 != 0) {
                                                    return i19;
                                                }
                                                if (x(cArr[this.f39266d])) {
                                                    q0("Expected value");
                                                    throw null;
                                                }
                                                g();
                                                this.f39270h = 10;
                                                return 10;
                                            }
                                            i17 = i14;
                                            i18 = 6;
                                            if (i15 != 5) {
                                            }
                                            i15 = i18;
                                            i16++;
                                            i14 = i17;
                                            i21 = 1;
                                        } else {
                                            j = 0;
                                        }
                                        i20 = 2;
                                        if (i15 != 2) {
                                            if (i15 != i20) {
                                            }
                                            this.j = i16;
                                            i19 = 16;
                                            this.f39270h = 16;
                                        } else {
                                            if (z) {
                                            }
                                            i20 = 2;
                                            if (i15 != i20) {
                                            }
                                            this.j = i16;
                                            i19 = 16;
                                            this.f39270h = 16;
                                        }
                                        if (i19 != 0) {
                                            return i19;
                                        }
                                        if (x(cArr[this.f39266d])) {
                                            q0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f39270h = 10;
                                        return 10;
                                    }
                                    i19 = 0;
                                    if (i19 != 0) {
                                        return i19;
                                    }
                                    if (x(cArr[this.f39266d])) {
                                        q0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f39270h = 10;
                                    return 10;
                                }
                            }
                            str = "false";
                            str2 = "FALSE";
                            i12 = 6;
                        }
                        int length = str.length();
                        int i29 = 1;
                        while (true) {
                            if (i29 >= length) {
                                if ((this.f39266d + length >= this.f39267e && !w(length + 1)) || !x(cArr[this.f39266d + length])) {
                                    this.f39266d += length;
                                    this.f39270h = i12;
                                    break;
                                }
                                break;
                            }
                            if ((this.f39266d + i29 < this.f39267e || w(i29 + 1)) && ((c10 = cArr[this.f39266d + i29]) == str.charAt(i29) || c10 == str2.charAt(i29))) {
                                i29++;
                            }
                            i12 = i10;
                            break;
                        }
                        if (i12 != 0) {
                            return i12;
                        }
                        i13 = this.f39266d;
                        i14 = this.f39267e;
                        i15 = i10;
                        i16 = i15;
                        int i210 = i16;
                        z = true;
                        long j12 = 0;
                        while (true) {
                            if (i13 + i16 != i14) {
                                c11 = cArr[i13 + i16];
                                j = 0;
                                if (c11 != '+') {
                                    if (c11 != 'E') {
                                        i17 = i14;
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                        i14 = i17;
                                        i21 = 1;
                                    } else {
                                        i17 = i14;
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                        i14 = i17;
                                        i21 = 1;
                                    }
                                    if (i19 != 0) {
                                        return i19;
                                    }
                                    if (x(cArr[this.f39266d])) {
                                        q0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f39270h = 10;
                                    return 10;
                                }
                                i17 = i14;
                                i18 = 6;
                                if (i15 != 5) {
                                }
                                i15 = i18;
                                i16++;
                                i14 = i17;
                                i21 = 1;
                            } else if (i16 != cArr.length) {
                                if (w(i16 + 1)) {
                                    j = 0;
                                } else {
                                    int i211 = this.f39266d;
                                    i14 = this.f39267e;
                                    i13 = i211;
                                    c11 = cArr[i13 + i16];
                                    j = 0;
                                    if (c11 != '+') {
                                        if (c11 != 'E') {
                                            i17 = i14;
                                            if (i15 != 2) {
                                            }
                                            i15 = 5;
                                            i16++;
                                            i14 = i17;
                                            i21 = 1;
                                        } else {
                                            i17 = i14;
                                            if (i15 != 2) {
                                            }
                                            i15 = 5;
                                            i16++;
                                            i14 = i17;
                                            i21 = 1;
                                        }
                                        if (i19 != 0) {
                                            return i19;
                                        }
                                        if (x(cArr[this.f39266d])) {
                                            q0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f39270h = 10;
                                        return 10;
                                    }
                                    i17 = i14;
                                    i18 = 6;
                                    if (i15 != 5) {
                                    }
                                    i15 = i18;
                                    i16++;
                                    i14 = i17;
                                    i21 = 1;
                                }
                                i20 = 2;
                                if (i15 != 2) {
                                    if (i15 != i20) {
                                    }
                                    this.j = i16;
                                    i19 = 16;
                                    this.f39270h = 16;
                                } else {
                                    if (z) {
                                    }
                                    i20 = 2;
                                    if (i15 != i20) {
                                    }
                                    this.j = i16;
                                    i19 = 16;
                                    this.f39270h = 16;
                                }
                                if (i19 != 0) {
                                    return i19;
                                }
                                if (x(cArr[this.f39266d])) {
                                    q0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f39270h = 10;
                                return 10;
                            }
                            i19 = 0;
                            if (i19 != 0) {
                                return i19;
                            }
                            if (x(cArr[this.f39266d])) {
                                q0("Expected value");
                                throw null;
                            }
                            g();
                            this.f39270h = 10;
                            return 10;
                        }
                    }
                    i11 = 1;
                    if (i23 == 1) {
                        this.f39270h = 4;
                        return 4;
                    }
                }
                if (i23 == i11 && i23 != 2) {
                    q0("Unexpected value");
                    throw null;
                }
                g();
                this.f39266d -= i11;
                this.f39270h = 7;
                return 7;
            }
            iArr[i22] = 5;
            int iA4 = a0(true);
            if (iA4 != 58) {
                if (iA4 != 61) {
                    q0("Expected ':'");
                    throw null;
                }
                g();
                if (this.f39266d < this.f39267e || w(1)) {
                    int i30 = this.f39266d;
                    if (cArr[i30] == '>') {
                        this.f39266d = i30 + 1;
                    }
                }
            }
        }
        i10 = 0;
        iA1 = a0(true);
        if (iA1 != 34) {
            this.f39270h = 9;
            return 9;
        }
        if (iA1 != 39) {
            g();
            this.f39270h = 8;
            return 8;
        }
        if (iA1 != 44) {
            i11 = 1;
        } else {
            i11 = 1;
        }
        if (i23 == i11) {
        }
        g();
        this.f39266d -= i11;
        this.f39270h = 7;
        return 7;
    }

    public final void k() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 4) {
            throw new IllegalStateException("Expected END_ARRAY but was " + l0() + y());
        }
        int i10 = this.f39273m;
        this.f39273m = i10 - 1;
        int[] iArr = this.f39275o;
        int i11 = i10 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f39270h = 0;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    public final String k0() throws d {
        String string;
        StringBuilder sb2 = null;
        int i10 = 0;
        while (true) {
            int i11 = 0;
            while (true) {
                int i12 = this.f39266d;
                int i13 = i12 + i11;
                int i14 = this.f39267e;
                char[] cArr = this.f39265c;
                if (i13 < i14) {
                    char c10 = cArr[i12 + i11];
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
                                                    i11++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        g();
                    }
                    i10 = i11;
                } else if (i11 >= cArr.length) {
                    if (sb2 == null) {
                        sb2 = new StringBuilder(Math.max(i11, 16));
                    }
                    sb2.append(cArr, this.f39266d, i11);
                    this.f39266d += i11;
                    if (!w(1)) {
                    }
                } else if (!w(i11 + 1)) {
                    i10 = i11;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f39266d, i10);
                } else {
                    sb2.append(cArr, this.f39266d, i10);
                    string = sb2.toString();
                }
                this.f39266d += i10;
                return string;
            }
        }
    }

    public final b l0() {
        int iJ = this.f39270h;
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

    public final void m0(int i10) {
        int i11 = this.f39273m;
        int[] iArr = this.f39272l;
        if (i11 == iArr.length) {
            int i12 = i11 * 2;
            this.f39272l = Arrays.copyOf(iArr, i12);
            this.f39275o = Arrays.copyOf(this.f39275o, i12);
            this.f39274n = (String[]) Arrays.copyOf(this.f39274n, i12);
        }
        int[] iArr2 = this.f39272l;
        int i13 = this.f39273m;
        this.f39273m = i13 + 1;
        iArr2[i13] = i10;
    }

    public final char n0() throws d {
        int i10;
        if (this.f39266d == this.f39267e && !w(1)) {
            q0("Unterminated escape sequence");
            throw null;
        }
        int i11 = this.f39266d;
        int i12 = i11 + 1;
        this.f39266d = i12;
        char[] cArr = this.f39265c;
        char c10 = cArr[i11];
        if (c10 == '\n') {
            this.f39268f++;
            this.f39269g = i12;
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
            q0("Invalid escape sequence");
            throw null;
        }
        if (i11 + 5 > this.f39267e && !w(4)) {
            q0("Unterminated escape sequence");
            throw null;
        }
        int i13 = this.f39266d;
        int i14 = i13 + 4;
        char c11 = 0;
        while (i13 < i14) {
            char c12 = cArr[i13];
            char c13 = (char) (c11 << 4);
            if (c12 >= '0' && c12 <= '9') {
                i10 = c12 - '0';
            } else if (c12 >= 'a' && c12 <= 'f') {
                i10 = c12 - 'W';
            } else {
                if (c12 < 'A' || c12 > 'F') {
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.f39266d, 4)));
                }
                i10 = c12 - '7';
            }
            c11 = (char) (i10 + c13);
            i13++;
        }
        this.f39266d += 4;
        return c11;
    }

    public final void o0(char c10) throws d {
        do {
            int i10 = this.f39266d;
            int i11 = this.f39267e;
            while (i10 < i11) {
                int i12 = i10 + 1;
                char c11 = this.f39265c[i10];
                if (c11 == c10) {
                    this.f39266d = i12;
                    return;
                }
                if (c11 == '\\') {
                    this.f39266d = i12;
                    n0();
                    i10 = this.f39266d;
                    i11 = this.f39267e;
                } else {
                    if (c11 == '\n') {
                        this.f39268f++;
                        this.f39269g = i12;
                    }
                    i10 = i12;
                }
            }
            this.f39266d = i10;
        } while (w(1));
        q0("Unterminated string");
        throw null;
    }

    public final void p0() {
        char c10;
        do {
            if (this.f39266d >= this.f39267e && !w(1)) {
                return;
            }
            int i10 = this.f39266d;
            int i11 = i10 + 1;
            this.f39266d = i11;
            c10 = this.f39265c[i10];
            if (c10 == '\n') {
                this.f39268f++;
                this.f39269g = i11;
                return;
            }
        } while (c10 != '\r');
    }

    public final void q0(String str) throws d {
        StringBuilder sbO = H.b.o(str);
        sbO.append(y());
        throw new d(sbO.toString());
    }

    public final String toString() {
        return a.class.getSimpleName() + y();
    }

    public final void v() {
        int iJ = this.f39270h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 2) {
            throw new IllegalStateException("Expected END_OBJECT but was " + l0() + y());
        }
        int i10 = this.f39273m;
        int i11 = i10 - 1;
        this.f39273m = i11;
        this.f39274n[i11] = null;
        int[] iArr = this.f39275o;
        int i12 = i10 - 2;
        iArr[i12] = iArr[i12] + 1;
        this.f39270h = 0;
    }

    public final boolean w(int i10) throws IOException {
        int i11;
        int i12;
        int i13 = this.f39269g;
        int i14 = this.f39266d;
        this.f39269g = i13 - i14;
        int i15 = this.f39267e;
        char[] cArr = this.f39265c;
        if (i15 != i14) {
            int i16 = i15 - i14;
            this.f39267e = i16;
            System.arraycopy(cArr, i14, cArr, 0, i16);
        } else {
            this.f39267e = 0;
        }
        this.f39266d = 0;
        do {
            int i17 = this.f39267e;
            int i18 = this.f39263a.read(cArr, i17, cArr.length - i17);
            if (i18 == -1) {
                return false;
            }
            i11 = this.f39267e + i18;
            this.f39267e = i11;
            if (this.f39268f == 0 && (i12 = this.f39269g) == 0 && i11 > 0 && cArr[0] == 65279) {
                this.f39266d++;
                this.f39269g = i12 + 1;
                i10++;
            }
        } while (i11 < i10);
        return true;
    }

    public final boolean x(char c10) throws d {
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

    public final String y() {
        StringBuilder sbH = AbstractC2594p.h(this.f39268f + 1, (this.f39266d - this.f39269g) + 1, " at line ", " column ", " path ");
        StringBuilder sb2 = new StringBuilder("$");
        int i10 = this.f39273m;
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = this.f39272l[i11];
            if (i12 == 1 || i12 == 2) {
                sb2.append('[');
                sb2.append(this.f39275o[i11]);
                sb2.append(']');
            } else if (i12 == 3 || i12 == 4 || i12 == 5) {
                sb2.append('.');
                String str = this.f39274n[i11];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        sbH.append(sb2.toString());
        return sbH.toString();
    }
}
