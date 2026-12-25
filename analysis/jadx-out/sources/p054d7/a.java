package p054d7;

import H.b;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import p032c0.c0;
import p109h8.h;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringReader f32540a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f32548i;
    public int j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f32549l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String[] f32551n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f32552o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f32541b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final char[] f32542c = new char[1024];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32543d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f32544e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f32545f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f32546g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f32547h = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f32550m = 1;

    static {
        h.f36945d = new h(25);
    }

    public a(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f32549l = iArr;
        iArr[0] = 6;
        this.f32551n = new String[32];
        this.f32552o = new int[32];
        this.f32540a = stringReader;
    }

    public final boolean C(char c10) throws c {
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

    public final String D() {
        StringBuilder sbH = AbstractC2594p.h(this.f32545f + 1, (this.f32543d - this.f32546g) + 1, " at line ", " column ", " path ");
        sbH.append(x(false));
        return sbH.toString();
    }

    public final boolean H() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 5) {
            this.f32547h = 0;
            int[] iArr = this.f32552o;
            int i10 = this.f32550m - 1;
            iArr[i10] = iArr[i10] + 1;
            return true;
        }
        if (iJ != 6) {
            throw new IllegalStateException("Expected a boolean but was " + c0.A(n0()) + D());
        }
        this.f32547h = 0;
        int[] iArr2 = this.f32552o;
        int i11 = this.f32550m - 1;
        iArr2[i11] = iArr2[i11] + 1;
        return false;
    }

    public final double L() throws IOException {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f32547h = 0;
            int[] iArr = this.f32552o;
            int i10 = this.f32550m - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f32548i;
        }
        if (iJ == 16) {
            this.k = new String(this.f32542c, this.f32543d, this.j);
            this.f32543d += this.j;
        } else if (iJ == 8 || iJ == 9) {
            this.k = k0(iJ == 8 ? '\'' : '\"');
        } else if (iJ == 10) {
            this.k = m0();
        } else if (iJ != 11) {
            throw new IllegalStateException("Expected a double but was " + c0.A(n0()) + D());
        }
        this.f32547h = 11;
        double d9 = Double.parseDouble(this.k);
        if (!this.f32541b && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new c("JSON forbids NaN and infinities: " + d9 + D());
        }
        this.k = null;
        this.f32547h = 0;
        int[] iArr2 = this.f32552o;
        int i11 = this.f32550m - 1;
        iArr2[i11] = iArr2[i11] + 1;
        return d9;
    }

    public final int O() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            long j = this.f32548i;
            int i10 = (int) j;
            if (j != i10) {
                throw new NumberFormatException("Expected an int but was " + this.f32548i + D());
            }
            this.f32547h = 0;
            int[] iArr = this.f32552o;
            int i11 = this.f32550m - 1;
            iArr[i11] = iArr[i11] + 1;
            return i10;
        }
        if (iJ == 16) {
            this.k = new String(this.f32542c, this.f32543d, this.j);
            this.f32543d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected an int but was " + c0.A(n0()) + D());
            }
            if (iJ == 10) {
                this.k = m0();
            } else {
                this.k = k0(iJ == 8 ? '\'' : '\"');
            }
            try {
                int i12 = Integer.parseInt(this.k);
                this.f32547h = 0;
                int[] iArr2 = this.f32552o;
                int i13 = this.f32550m - 1;
                iArr2[i13] = iArr2[i13] + 1;
                return i12;
            } catch (NumberFormatException unused) {
            }
        }
        this.f32547h = 11;
        double d9 = Double.parseDouble(this.k);
        int i14 = (int) d9;
        if (i14 != d9) {
            throw new NumberFormatException("Expected an int but was " + this.k + D());
        }
        this.k = null;
        this.f32547h = 0;
        int[] iArr3 = this.f32552o;
        int i15 = this.f32550m - 1;
        iArr3[i15] = iArr3[i15] + 1;
        return i14;
    }

    public final long a0() throws IOException {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f32547h = 0;
            int[] iArr = this.f32552o;
            int i10 = this.f32550m - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f32548i;
        }
        if (iJ == 16) {
            this.k = new String(this.f32542c, this.f32543d, this.j);
            this.f32543d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected a long but was " + c0.A(n0()) + D());
            }
            if (iJ == 10) {
                this.k = m0();
            } else {
                this.k = k0(iJ == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.k);
                this.f32547h = 0;
                int[] iArr2 = this.f32552o;
                int i11 = this.f32550m - 1;
                iArr2[i11] = iArr2[i11] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f32547h = 11;
        double d9 = Double.parseDouble(this.k);
        long j10 = (long) d9;
        if (j10 != d9) {
            throw new NumberFormatException("Expected a long but was " + this.k + D());
        }
        this.k = null;
        this.f32547h = 0;
        int[] iArr3 = this.f32552o;
        int i12 = this.f32550m - 1;
        iArr3[i12] = iArr3[i12] + 1;
        return j10;
    }

    public final void c() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 3) {
            o0(1);
            this.f32552o[this.f32550m - 1] = 0;
            this.f32547h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_ARRAY but was " + c0.A(n0()) + D());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f32547h = 0;
        this.f32549l[0] = 8;
        this.f32550m = 1;
        this.f32540a.close();
    }

    public final String d0() {
        String strK0;
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 14) {
            strK0 = m0();
        } else if (iJ == 12) {
            strK0 = k0('\'');
        } else {
            if (iJ != 13) {
                throw new IllegalStateException("Expected a name but was " + c0.A(n0()) + D());
            }
            strK0 = k0('\"');
        }
        this.f32547h = 0;
        this.f32551n[this.f32550m - 1] = strK0;
        return strK0;
    }

    public final void e() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 1) {
            o0(3);
            this.f32547h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_OBJECT but was " + c0.A(n0()) + D());
        }
    }

    public final int e0(boolean z) throws IOException {
        int i10 = this.f32543d;
        int i11 = this.f32544e;
        while (true) {
            if (i10 == i11) {
                this.f32543d = i10;
                if (!w(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input" + D());
                }
                i10 = this.f32543d;
                i11 = this.f32544e;
            }
            int i12 = i10 + 1;
            char[] cArr = this.f32542c;
            char c10 = cArr[i10];
            if (c10 == '\n') {
                this.f32545f++;
                this.f32546g = i12;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f32543d = i12;
                    if (i12 == i11) {
                        this.f32543d = i10;
                        boolean zW = w(2);
                        this.f32543d++;
                        if (!zW) {
                        }
                        return c10;
                    }
                    g();
                    int i13 = this.f32543d;
                    char c11 = cArr[i13];
                    if (c11 == '*') {
                        this.f32543d = i13 + 1;
                        while (true) {
                            if (this.f32543d + 2 > this.f32544e && !w(2)) {
                                u0("Unterminated comment");
                                throw null;
                            }
                            int i14 = this.f32543d;
                            if (cArr[i14] != '\n') {
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= 2) {
                                        i10 = this.f32543d + 2;
                                        i11 = this.f32544e;
                                        break;
                                    }
                                    if (cArr[this.f32543d + i15] != "*/".charAt(i15)) {
                                        break;
                                    }
                                    i15++;
                                }
                            } else {
                                this.f32545f++;
                                this.f32546g = i14 + 1;
                            }
                            this.f32543d++;
                        }
                    } else {
                        if (c11 != '/') {
                            return c10;
                        }
                        this.f32543d = i13 + 1;
                        r0();
                        i10 = this.f32543d;
                        i11 = this.f32544e;
                    }
                } else {
                    if (c10 != '#') {
                        this.f32543d = i12;
                        return c10;
                    }
                    this.f32543d = i12;
                    g();
                    r0();
                    i10 = this.f32543d;
                    i11 = this.f32544e;
                }
            }
            i10 = i12;
        }
    }

    public final void f0() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 7) {
            throw new IllegalStateException("Expected null but was " + c0.A(n0()) + D());
        }
        this.f32547h = 0;
        int[] iArr = this.f32552o;
        int i10 = this.f32550m - 1;
        iArr[i10] = iArr[i10] + 1;
    }

    public final void g() throws c {
        if (this.f32541b) {
            return;
        }
        u0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0146  */
    /* JADX WARN: Code duplicated, block: B:108:0x0162  */
    /* JADX WARN: Code duplicated, block: B:110:0x016a  */
    /* JADX WARN: Code duplicated, block: B:115:0x017f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:0x0180  */
    /* JADX WARN: Code duplicated, block: B:119:0x0192  */
    /* JADX WARN: Code duplicated, block: B:122:0x0198  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a9 A[PHI: r4 r14
      0x01a9: PHI (r4v10 int) = (r4v9 int), (r4v15 int) binds: [B:118:0x0190, B:125:0x01a3] A[DONT_GENERATE, DONT_INLINE]
      0x01a9: PHI (r14v3 int) = (r14v2 int), (r14v4 int) binds: [B:118:0x0190, B:125:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:168:0x0214  */
    /* JADX WARN: Code duplicated, block: B:169:0x0216  */
    /* JADX WARN: Code duplicated, block: B:181:0x0237 A[DONT_INVERT, PHI: r13
      0x0237: PHI (r13v20 int) = (r13v19 int), (r13v21 int) binds: [B:167:0x0212, B:173:0x021f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:182:0x0239  */
    /* JADX WARN: Code duplicated, block: B:195:0x0256  */
    /* JADX WARN: Code duplicated, block: B:197:0x0259  */
    /* JADX WARN: Code duplicated, block: B:200:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x0267 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:205:0x0268  */
    /* JADX WARN: Code duplicated, block: B:207:0x0272  */
    /* JADX WARN: Code duplicated, block: B:209:0x0278  */
    /* JADX WARN: Code duplicated, block: B:211:0x027e  */
    /* JADX WARN: Code duplicated, block: B:213:0x0281 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x0283  */
    /* JADX WARN: Code duplicated, block: B:216:0x0287  */
    /* JADX WARN: Code duplicated, block: B:226:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:228:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:269:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x012a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0136  */
    /* JADX WARN: Code duplicated, block: B:97:0x013d  */
    public final int j() throws IOException {
        int iE0;
        int i10;
        int iE1;
        char c10;
        String str;
        String str2;
        int i11;
        int length;
        int i12;
        char c11;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z;
        char c12;
        int i17;
        int i18;
        int[] iArr = this.f32549l;
        int i19 = this.f32550m - 1;
        int i20 = iArr[i19];
        char[] cArr = this.f32542c;
        if (i20 == 1) {
            iArr[i19] = 2;
        } else if (i20 == 2) {
            int iE2 = e0(true);
            if (iE2 != 44) {
                if (iE2 != 59) {
                    if (iE2 == 93) {
                        this.f32547h = 4;
                        return 4;
                    }
                    u0("Unterminated array");
                    throw null;
                }
                g();
            }
        } else {
            if (i20 == 3 || i20 == 5) {
                iArr[i19] = 4;
                if (i20 == 5 && (iE0 = e0(true)) != 44) {
                    if (iE0 != 59) {
                        if (iE0 == 125) {
                            this.f32547h = 2;
                            return 2;
                        }
                        u0("Unterminated object");
                        throw null;
                    }
                    g();
                }
                int iE3 = e0(true);
                if (iE3 == 34) {
                    this.f32547h = 13;
                    return 13;
                }
                if (iE3 == 39) {
                    g();
                    this.f32547h = 12;
                    return 12;
                }
                if (iE3 == 125) {
                    if (i20 != 5) {
                        this.f32547h = 2;
                        return 2;
                    }
                    u0("Expected name");
                    throw null;
                }
                g();
                this.f32543d--;
                if (C((char) iE3)) {
                    this.f32547h = 14;
                    return 14;
                }
                u0("Expected name");
                throw null;
            }
            if (i20 != 4) {
                if (i20 == 6) {
                    if (this.f32541b) {
                        e0(true);
                        int i21 = this.f32543d;
                        this.f32543d = i21 - 1;
                        if (i21 + 4 <= this.f32544e || w(5)) {
                            int i22 = this.f32543d;
                            if (cArr[i22] == ')' && cArr[i22 + 1] == ']' && cArr[i22 + 2] == '}' && cArr[i22 + 3] == '\'' && cArr[i22 + 4] == '\n') {
                                this.f32543d = i22 + 5;
                            }
                        }
                    }
                    this.f32549l[this.f32550m - 1] = 7;
                } else if (i20 == 7) {
                    i10 = 0;
                    if (e0(false) == -1) {
                        this.f32547h = 17;
                        return 17;
                    }
                    g();
                    this.f32543d--;
                } else {
                    i10 = 0;
                    if (i20 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iE1 = e0(true);
                if (iE1 != 34) {
                    this.f32547h = 9;
                    return 9;
                }
                if (iE1 != 39) {
                    g();
                    this.f32547h = 8;
                    return 8;
                }
                if (iE1 != 44 && iE1 != 59) {
                    if (iE1 != 91) {
                        this.f32547h = 3;
                        return 3;
                    }
                    if (iE1 != 93) {
                        if (iE1 != 123) {
                            this.f32547h = 1;
                            return 1;
                        }
                        int i23 = this.f32543d - 1;
                        this.f32543d = i23;
                        c10 = cArr[i23];
                        if (c10 != 't' || c10 == 'T') {
                            str = "true";
                            str2 = "TRUE";
                            i11 = 5;
                        } else {
                            if (c10 != 'f' && c10 != 'F') {
                                if (c10 != 'n' && c10 != 'N') {
                                    i11 = i10;
                                    break;
                                }
                                str = "null";
                                str2 = "NULL";
                                i11 = 7;
                                if (i11 != 0) {
                                    return i11;
                                }
                                int i24 = this.f32543d;
                                i13 = this.f32544e;
                                i14 = i10;
                                i15 = i14;
                                int i25 = i15;
                                i16 = i24;
                                z = true;
                                long j = 0;
                                while (true) {
                                    if (i16 + i15 != i13) {
                                        c12 = cArr[i16 + i15];
                                        if (c12 != '+') {
                                            if (c12 != 'E' || c12 == 'e') {
                                                if (i14 != 2 || i14 == 4) {
                                                    i14 = 5;
                                                    i15++;
                                                }
                                            } else if (c12 == '-') {
                                                if (i14 == 0) {
                                                    i14 = 1;
                                                    i25 = 1;
                                                } else {
                                                    if (i14 != 5) {
                                                    }
                                                    i14 = 6;
                                                }
                                                i15++;
                                            } else if (c12 != '.') {
                                                if (c12 >= '0' && c12 <= '9') {
                                                    if (i14 == 1 || i14 == 0) {
                                                        j = -(c12 - '0');
                                                        i14 = 2;
                                                    } else if (i14 == 2) {
                                                        if (j != 0) {
                                                            long j10 = (10 * j) - ((long) (c12 - '0'));
                                                            z &= j > -922337203685477580L || (j == -922337203685477580L && j10 < j);
                                                            j = j10;
                                                        }
                                                    } else if (i14 == 3) {
                                                        i14 = 4;
                                                    } else if (i14 == 5 || i14 == 6) {
                                                        i14 = 7;
                                                    }
                                                    i15++;
                                                } else if (!C(c12)) {
                                                    i18 = 2;
                                                    if (i14 != 2) {
                                                        if (i14 != i18 || i14 == 4 || i14 == 7) {
                                                            this.j = i15;
                                                            i17 = 16;
                                                            this.f32547h = 16;
                                                        }
                                                    } else if (z || ((j == Long.MIN_VALUE && i25 == 0) || (j == 0 && i25 != 0))) {
                                                        i18 = 2;
                                                        if (i14 != i18) {
                                                        }
                                                        this.j = i15;
                                                        i17 = 16;
                                                        this.f32547h = 16;
                                                    } else {
                                                        if (i25 == 0) {
                                                            j = -j;
                                                        }
                                                        this.f32548i = j;
                                                        this.f32543d += i15;
                                                        i17 = 15;
                                                        this.f32547h = 15;
                                                    }
                                                }
                                            } else if (i14 == 2) {
                                                i14 = 3;
                                                i15++;
                                            }
                                            if (i17 != 0) {
                                                return i17;
                                            }
                                            if (C(cArr[this.f32543d])) {
                                                u0("Expected value");
                                                throw null;
                                            }
                                            g();
                                            this.f32547h = 10;
                                            return 10;
                                        }
                                        if (i14 != 5) {
                                        }
                                        i14 = 6;
                                        i15++;
                                    } else if (i15 != cArr.length) {
                                        if (w(i15 + 1)) {
                                            i16 = this.f32543d;
                                            i13 = this.f32544e;
                                            c12 = cArr[i16 + i15];
                                            if (c12 != '+') {
                                                if (c12 != 'E') {
                                                    if (i14 != 2) {
                                                    }
                                                    i14 = 5;
                                                    i15++;
                                                } else {
                                                    if (i14 != 2) {
                                                    }
                                                    i14 = 5;
                                                    i15++;
                                                }
                                                if (i17 != 0) {
                                                    return i17;
                                                }
                                                if (C(cArr[this.f32543d])) {
                                                    u0("Expected value");
                                                    throw null;
                                                }
                                                g();
                                                this.f32547h = 10;
                                                return 10;
                                            }
                                            if (i14 != 5) {
                                            }
                                            i14 = 6;
                                            i15++;
                                        }
                                        i18 = 2;
                                        if (i14 != 2) {
                                            if (i14 != i18) {
                                            }
                                            this.j = i15;
                                            i17 = 16;
                                            this.f32547h = 16;
                                        } else {
                                            if (z) {
                                            }
                                            i18 = 2;
                                            if (i14 != i18) {
                                            }
                                            this.j = i15;
                                            i17 = 16;
                                            this.f32547h = 16;
                                        }
                                        if (i17 != 0) {
                                            return i17;
                                        }
                                        if (C(cArr[this.f32543d])) {
                                            u0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f32547h = 10;
                                        return 10;
                                    }
                                    i17 = 0;
                                    if (i17 != 0) {
                                        return i17;
                                    }
                                    if (C(cArr[this.f32543d])) {
                                        u0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f32547h = 10;
                                    return 10;
                                }
                            }
                            str = "false";
                            str2 = "FALSE";
                            i11 = 6;
                        }
                        length = str.length();
                        i12 = 1;
                        while (true) {
                            if (i12 >= length) {
                                if ((this.f32543d + length < this.f32544e && !w(length + 1)) || !C(cArr[this.f32543d + length])) {
                                    this.f32543d += length;
                                    this.f32547h = i11;
                                    break;
                                }
                                break;
                            }
                            if ((this.f32543d + i12 >= this.f32544e || w(i12 + 1)) && ((c11 = cArr[this.f32543d + i12]) == str.charAt(i12) || c11 == str2.charAt(i12))) {
                            }
                            i11 = i10;
                            break;
                        }
                        if (i11 != 0) {
                            return i11;
                        }
                        int i26 = this.f32543d;
                        i13 = this.f32544e;
                        i14 = i10;
                        i15 = i14;
                        int i27 = i15;
                        i16 = i26;
                        z = true;
                        long j11 = 0;
                        while (true) {
                            if (i16 + i15 != i13) {
                                c12 = cArr[i16 + i15];
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                    } else {
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                    }
                                    if (i17 != 0) {
                                        return i17;
                                    }
                                    if (C(cArr[this.f32543d])) {
                                        u0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f32547h = 10;
                                    return 10;
                                }
                                if (i14 != 5) {
                                }
                                i14 = 6;
                                i15++;
                            } else if (i15 != cArr.length) {
                                if (w(i15 + 1)) {
                                    i16 = this.f32543d;
                                    i13 = this.f32544e;
                                    c12 = cArr[i16 + i15];
                                    if (c12 != '+') {
                                        if (c12 != 'E') {
                                            if (i14 != 2) {
                                            }
                                            i14 = 5;
                                            i15++;
                                        } else {
                                            if (i14 != 2) {
                                            }
                                            i14 = 5;
                                            i15++;
                                        }
                                        if (i17 != 0) {
                                            return i17;
                                        }
                                        if (C(cArr[this.f32543d])) {
                                            u0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f32547h = 10;
                                        return 10;
                                    }
                                    if (i14 != 5) {
                                    }
                                    i14 = 6;
                                    i15++;
                                }
                                i18 = 2;
                                if (i14 != 2) {
                                    if (i14 != i18) {
                                    }
                                    this.j = i15;
                                    i17 = 16;
                                    this.f32547h = 16;
                                } else {
                                    if (z) {
                                    }
                                    i18 = 2;
                                    if (i14 != i18) {
                                    }
                                    this.j = i15;
                                    i17 = 16;
                                    this.f32547h = 16;
                                }
                                if (i17 != 0) {
                                    return i17;
                                }
                                if (C(cArr[this.f32543d])) {
                                    u0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f32547h = 10;
                                return 10;
                            }
                            i17 = 0;
                            if (i17 != 0) {
                                return i17;
                            }
                            if (C(cArr[this.f32543d])) {
                                u0("Expected value");
                                throw null;
                            }
                            g();
                            this.f32547h = 10;
                            return 10;
                        }
                    }
                    if (i20 == 1) {
                        this.f32547h = 4;
                        return 4;
                    }
                }
                if (i20 == 1 && i20 != 2) {
                    u0("Unexpected value");
                    throw null;
                }
                g();
                this.f32543d--;
                this.f32547h = 7;
                return 7;
            }
            iArr[i19] = 5;
            int iE4 = e0(true);
            if (iE4 != 58) {
                if (iE4 != 61) {
                    u0("Expected ':'");
                    throw null;
                }
                g();
                if (this.f32543d < this.f32544e || w(1)) {
                    int i28 = this.f32543d;
                    if (cArr[i28] == '>') {
                        this.f32543d = i28 + 1;
                    }
                }
            }
        }
        i10 = 0;
        iE1 = e0(true);
        if (iE1 != 34) {
            this.f32547h = 9;
            return 9;
        }
        if (iE1 != 39) {
            g();
            this.f32547h = 8;
            return 8;
        }
        if (iE1 != 44) {
            if (iE1 != 91) {
                this.f32547h = 3;
                return 3;
            }
            if (iE1 != 93) {
                if (iE1 != 123) {
                    this.f32547h = 1;
                    return 1;
                }
                int i29 = this.f32543d - 1;
                this.f32543d = i29;
                c10 = cArr[i29];
                if (c10 != 't') {
                    str = "true";
                    str2 = "TRUE";
                    i11 = 5;
                    length = str.length();
                    i12 = 1;
                    while (true) {
                        if (i12 >= length) {
                            if (this.f32543d + length < this.f32544e) {
                            }
                            this.f32543d += length;
                            this.f32547h = i11;
                            break;
                        }
                        i12 = this.f32543d + i12 >= this.f32544e ? i12 + 1 : i12 + 1;
                    }
                    if (i11 != 0) {
                        return i11;
                    }
                    int i210 = this.f32543d;
                    i13 = this.f32544e;
                    i14 = i10;
                    i15 = i14;
                    int i211 = i15;
                    i16 = i210;
                    z = true;
                    long j12 = 0;
                    while (true) {
                        if (i16 + i15 != i13) {
                            c12 = cArr[i16 + i15];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                } else {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                }
                                if (i17 != 0) {
                                    return i17;
                                }
                                if (C(cArr[this.f32543d])) {
                                    u0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f32547h = 10;
                                return 10;
                            }
                            if (i14 != 5) {
                            }
                            i14 = 6;
                            i15++;
                        } else if (i15 != cArr.length) {
                            if (w(i15 + 1)) {
                                i16 = this.f32543d;
                                i13 = this.f32544e;
                                c12 = cArr[i16 + i15];
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                    } else {
                                        if (i14 != 2) {
                                        }
                                        i14 = 5;
                                        i15++;
                                    }
                                    if (i17 != 0) {
                                        return i17;
                                    }
                                    if (C(cArr[this.f32543d])) {
                                        u0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f32547h = 10;
                                    return 10;
                                }
                                if (i14 != 5) {
                                }
                                i14 = 6;
                                i15++;
                            }
                            i18 = 2;
                            if (i14 != 2) {
                                if (i14 != i18) {
                                }
                                this.j = i15;
                                i17 = 16;
                                this.f32547h = 16;
                            } else {
                                if (z) {
                                }
                                i18 = 2;
                                if (i14 != i18) {
                                }
                                this.j = i15;
                                i17 = 16;
                                this.f32547h = 16;
                            }
                            if (i17 != 0) {
                                return i17;
                            }
                            if (C(cArr[this.f32543d])) {
                                u0("Expected value");
                                throw null;
                            }
                            g();
                            this.f32547h = 10;
                            return 10;
                        }
                        i17 = 0;
                        if (i17 != 0) {
                            return i17;
                        }
                        if (C(cArr[this.f32543d])) {
                            u0("Expected value");
                            throw null;
                        }
                        g();
                        this.f32547h = 10;
                        return 10;
                    }
                }
                str = "true";
                str2 = "TRUE";
                i11 = 5;
                length = str.length();
                i12 = 1;
                while (true) {
                    if (i12 >= length) {
                        if (this.f32543d + length < this.f32544e) {
                        }
                        this.f32543d += length;
                        this.f32547h = i11;
                        break;
                    }
                    if (this.f32543d + i12 >= this.f32544e) {
                    }
                }
                if (i11 != 0) {
                    return i11;
                }
                int i212 = this.f32543d;
                i13 = this.f32544e;
                i14 = i10;
                i15 = i14;
                int i213 = i15;
                i16 = i212;
                z = true;
                long j13 = 0;
                while (true) {
                    if (i16 + i15 != i13) {
                        c12 = cArr[i16 + i15];
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i14 != 2) {
                                }
                                i14 = 5;
                                i15++;
                            } else {
                                if (i14 != 2) {
                                }
                                i14 = 5;
                                i15++;
                            }
                            if (i17 != 0) {
                                return i17;
                            }
                            if (C(cArr[this.f32543d])) {
                                u0("Expected value");
                                throw null;
                            }
                            g();
                            this.f32547h = 10;
                            return 10;
                        }
                        if (i14 != 5) {
                        }
                        i14 = 6;
                        i15++;
                    } else if (i15 != cArr.length) {
                        if (w(i15 + 1)) {
                            i16 = this.f32543d;
                            i13 = this.f32544e;
                            c12 = cArr[i16 + i15];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                } else {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                }
                                if (i17 != 0) {
                                    return i17;
                                }
                                if (C(cArr[this.f32543d])) {
                                    u0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f32547h = 10;
                                return 10;
                            }
                            if (i14 != 5) {
                            }
                            i14 = 6;
                            i15++;
                        }
                        i18 = 2;
                        if (i14 != 2) {
                            if (i14 != i18) {
                            }
                            this.j = i15;
                            i17 = 16;
                            this.f32547h = 16;
                        } else {
                            if (z) {
                            }
                            i18 = 2;
                            if (i14 != i18) {
                            }
                            this.j = i15;
                            i17 = 16;
                            this.f32547h = 16;
                        }
                        if (i17 != 0) {
                            return i17;
                        }
                        if (C(cArr[this.f32543d])) {
                            u0("Expected value");
                            throw null;
                        }
                        g();
                        this.f32547h = 10;
                        return 10;
                    }
                    i17 = 0;
                    if (i17 != 0) {
                        return i17;
                    }
                    if (C(cArr[this.f32543d])) {
                        u0("Expected value");
                        throw null;
                    }
                    g();
                    this.f32547h = 10;
                    return 10;
                }
                i11 = i10;
                if (i11 != 0) {
                    return i11;
                }
                int i214 = this.f32543d;
                i13 = this.f32544e;
                i14 = i10;
                i15 = i14;
                int i215 = i15;
                i16 = i214;
                z = true;
                long j14 = 0;
                while (true) {
                    if (i16 + i15 != i13) {
                        c12 = cArr[i16 + i15];
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i14 != 2) {
                                }
                                i14 = 5;
                                i15++;
                            } else {
                                if (i14 != 2) {
                                }
                                i14 = 5;
                                i15++;
                            }
                            if (i17 != 0) {
                                return i17;
                            }
                            if (C(cArr[this.f32543d])) {
                                u0("Expected value");
                                throw null;
                            }
                            g();
                            this.f32547h = 10;
                            return 10;
                        }
                        if (i14 != 5) {
                        }
                        i14 = 6;
                        i15++;
                    } else if (i15 != cArr.length) {
                        if (w(i15 + 1)) {
                            i16 = this.f32543d;
                            i13 = this.f32544e;
                            c12 = cArr[i16 + i15];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                } else {
                                    if (i14 != 2) {
                                    }
                                    i14 = 5;
                                    i15++;
                                }
                                if (i17 != 0) {
                                    return i17;
                                }
                                if (C(cArr[this.f32543d])) {
                                    u0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f32547h = 10;
                                return 10;
                            }
                            if (i14 != 5) {
                            }
                            i14 = 6;
                            i15++;
                        }
                        i18 = 2;
                        if (i14 != 2) {
                            if (i14 != i18) {
                            }
                            this.j = i15;
                            i17 = 16;
                            this.f32547h = 16;
                        } else {
                            if (z) {
                            }
                            i18 = 2;
                            if (i14 != i18) {
                            }
                            this.j = i15;
                            i17 = 16;
                            this.f32547h = 16;
                        }
                        if (i17 != 0) {
                            return i17;
                        }
                        if (C(cArr[this.f32543d])) {
                            u0("Expected value");
                            throw null;
                        }
                        g();
                        this.f32547h = 10;
                        return 10;
                    }
                    i17 = 0;
                    if (i17 != 0) {
                        return i17;
                    }
                    if (C(cArr[this.f32543d])) {
                        u0("Expected value");
                        throw null;
                    }
                    g();
                    this.f32547h = 10;
                    return 10;
                }
            }
            if (i20 == 1) {
                this.f32547h = 4;
                return 4;
            }
        }
        if (i20 == 1) {
        }
        g();
        this.f32543d--;
        this.f32547h = 7;
        return 7;
    }

    public final void k() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 4) {
            throw new IllegalStateException("Expected END_ARRAY but was " + c0.A(n0()) + D());
        }
        int i10 = this.f32550m;
        this.f32550m = i10 - 1;
        int[] iArr = this.f32552o;
        int i11 = i10 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f32547h = 0;
    }

    public final String k0(char c10) throws c {
        int i10;
        char[] cArr;
        StringBuilder sb2 = null;
        do {
            int i11 = this.f32543d;
            int i12 = this.f32544e;
            while (true) {
                int i13 = i12;
                i10 = i11;
                while (true) {
                    cArr = this.f32542c;
                    if (i11 < i13) {
                        int i14 = i11 + 1;
                        char c11 = cArr[i11];
                        if (c11 == c10) {
                            this.f32543d = i14;
                            int i15 = (i14 - i10) - 1;
                            if (sb2 == null) {
                                return new String(cArr, i10, i15);
                            }
                            sb2.append(cArr, i10, i15);
                            return sb2.toString();
                        }
                        if (c11 == '\\') {
                            this.f32543d = i14;
                            int i16 = i14 - i10;
                            int i17 = i16 - 1;
                            if (sb2 == null) {
                                sb2 = new StringBuilder(Math.max(i16 * 2, 16));
                            }
                            sb2.append(cArr, i10, i17);
                            sb2.append(p0());
                            i11 = this.f32543d;
                            i12 = this.f32544e;
                        } else {
                            if (c11 == '\n') {
                                this.f32545f++;
                                this.f32546g = i14;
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
            this.f32543d = i11;
        } while (w(1));
        u0("Unterminated string");
        throw null;
    }

    public final String l0() {
        String str;
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 10) {
            str = m0();
        } else if (iJ == 8) {
            str = k0('\'');
        } else if (iJ == 9) {
            str = k0('\"');
        } else if (iJ == 11) {
            str = this.k;
            this.k = null;
        } else if (iJ == 15) {
            str = Long.toString(this.f32548i);
        } else {
            if (iJ != 16) {
                throw new IllegalStateException("Expected a string but was " + c0.A(n0()) + D());
            }
            str = new String(this.f32542c, this.f32543d, this.j);
            this.f32543d += this.j;
        }
        this.f32547h = 0;
        int[] iArr = this.f32552o;
        int i10 = this.f32550m - 1;
        iArr[i10] = iArr[i10] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    public final String m0() throws c {
        String string;
        StringBuilder sb2 = null;
        int i10 = 0;
        while (true) {
            int i11 = 0;
            while (true) {
                int i12 = this.f32543d;
                int i13 = i12 + i11;
                int i14 = this.f32544e;
                char[] cArr = this.f32542c;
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
                    sb2.append(cArr, this.f32543d, i11);
                    this.f32543d += i11;
                    if (!w(1)) {
                    }
                } else if (!w(i11 + 1)) {
                    i10 = i11;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f32543d, i10);
                } else {
                    sb2.append(cArr, this.f32543d, i10);
                    string = sb2.toString();
                }
                this.f32543d += i10;
                return string;
            }
        }
    }

    public final int n0() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        switch (iJ) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final void o0(int i10) {
        int i11 = this.f32550m;
        int[] iArr = this.f32549l;
        if (i11 == iArr.length) {
            int i12 = i11 * 2;
            this.f32549l = Arrays.copyOf(iArr, i12);
            this.f32552o = Arrays.copyOf(this.f32552o, i12);
            this.f32551n = (String[]) Arrays.copyOf(this.f32551n, i12);
        }
        int[] iArr2 = this.f32549l;
        int i13 = this.f32550m;
        this.f32550m = i13 + 1;
        iArr2[i13] = i10;
    }

    public final char p0() throws c {
        int i10;
        if (this.f32543d == this.f32544e && !w(1)) {
            u0("Unterminated escape sequence");
            throw null;
        }
        int i11 = this.f32543d;
        int i12 = i11 + 1;
        this.f32543d = i12;
        char[] cArr = this.f32542c;
        char c10 = cArr[i11];
        if (c10 == '\n') {
            this.f32545f++;
            this.f32546g = i12;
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
            u0("Invalid escape sequence");
            throw null;
        }
        if (i11 + 5 > this.f32544e && !w(4)) {
            u0("Unterminated escape sequence");
            throw null;
        }
        int i13 = this.f32543d;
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
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.f32543d, 4)));
                }
                i10 = c12 - '7';
            }
            c11 = (char) (i10 + c13);
            i13++;
        }
        this.f32543d += 4;
        return c11;
    }

    public final void q0(char c10) throws c {
        do {
            int i10 = this.f32543d;
            int i11 = this.f32544e;
            while (i10 < i11) {
                int i12 = i10 + 1;
                char c11 = this.f32542c[i10];
                if (c11 == c10) {
                    this.f32543d = i12;
                    return;
                }
                if (c11 == '\\') {
                    this.f32543d = i12;
                    p0();
                    i10 = this.f32543d;
                    i11 = this.f32544e;
                } else {
                    if (c11 == '\n') {
                        this.f32545f++;
                        this.f32546g = i12;
                    }
                    i10 = i12;
                }
            }
            this.f32543d = i10;
        } while (w(1));
        u0("Unterminated string");
        throw null;
    }

    public final void r0() {
        char c10;
        do {
            if (this.f32543d >= this.f32544e && !w(1)) {
                return;
            }
            int i10 = this.f32543d;
            int i11 = i10 + 1;
            this.f32543d = i11;
            c10 = this.f32542c[i10];
            if (c10 == '\n') {
                this.f32545f++;
                this.f32546g = i11;
                return;
            }
        } while (c10 != '\r');
    }

    public final void s0() throws c {
        do {
            int i10 = 0;
            while (true) {
                int i11 = this.f32543d;
                if (i11 + i10 < this.f32544e) {
                    char c10 = this.f32542c[i11 + i10];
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
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        g();
                    }
                    this.f32543d += i10;
                    return;
                }
                this.f32543d = i11 + i10;
            }
        } while (w(1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void t0() throws IOException {
        int i10 = 0;
        do {
            int iJ = this.f32547h;
            if (iJ == 0) {
                iJ = j();
            }
            switch (iJ) {
                case 1:
                    o0(3);
                    i10++;
                    this.f32547h = 0;
                    break;
                case 2:
                    if (i10 == 0) {
                        this.f32551n[this.f32550m - 1] = null;
                    }
                    this.f32550m--;
                    i10--;
                    this.f32547h = 0;
                    break;
                case 3:
                    o0(1);
                    i10++;
                    this.f32547h = 0;
                    break;
                case 4:
                    this.f32550m--;
                    i10--;
                    this.f32547h = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.f32547h = 0;
                    break;
                case 8:
                    q0('\'');
                    this.f32547h = 0;
                    break;
                case 9:
                    q0('\"');
                    this.f32547h = 0;
                    break;
                case 10:
                    s0();
                    this.f32547h = 0;
                    break;
                case 12:
                    q0('\'');
                    if (i10 == 0) {
                        this.f32551n[this.f32550m - 1] = "<skipped>";
                    }
                    this.f32547h = 0;
                    break;
                case 13:
                    q0('\"');
                    if (i10 == 0) {
                        this.f32551n[this.f32550m - 1] = "<skipped>";
                    }
                    this.f32547h = 0;
                    break;
                case 14:
                    s0();
                    if (i10 == 0) {
                        this.f32551n[this.f32550m - 1] = "<skipped>";
                    }
                    this.f32547h = 0;
                    break;
                case 16:
                    this.f32543d += this.j;
                    this.f32547h = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i10 > 0);
        int[] iArr = this.f32552o;
        int i11 = this.f32550m - 1;
        iArr[i11] = iArr[i11] + 1;
    }

    public final String toString() {
        return a.class.getSimpleName() + D();
    }

    public final void u0(String str) throws c {
        StringBuilder sbO = b.o(str);
        sbO.append(D());
        throw new c(sbO.toString());
    }

    public final void v() {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 2) {
            throw new IllegalStateException("Expected END_OBJECT but was " + c0.A(n0()) + D());
        }
        int i10 = this.f32550m;
        int i11 = i10 - 1;
        this.f32550m = i11;
        this.f32551n[i11] = null;
        int[] iArr = this.f32552o;
        int i12 = i10 - 2;
        iArr[i12] = iArr[i12] + 1;
        this.f32547h = 0;
    }

    public final boolean w(int i10) throws IOException {
        int i11;
        int i12;
        int i13 = this.f32546g;
        int i14 = this.f32543d;
        this.f32546g = i13 - i14;
        int i15 = this.f32544e;
        char[] cArr = this.f32542c;
        if (i15 != i14) {
            int i16 = i15 - i14;
            this.f32544e = i16;
            System.arraycopy(cArr, i14, cArr, 0, i16);
        } else {
            this.f32544e = 0;
        }
        this.f32543d = 0;
        do {
            int i17 = this.f32544e;
            int i18 = this.f32540a.read(cArr, i17, cArr.length - i17);
            if (i18 == -1) {
                return false;
            }
            i11 = this.f32544e + i18;
            this.f32544e = i11;
            if (this.f32545f == 0 && (i12 = this.f32546g) == 0 && i11 > 0 && cArr[0] == 65279) {
                this.f32543d++;
                this.f32546g = i12 + 1;
                i10++;
            }
        } while (i11 < i10);
        return true;
    }

    public final String x(boolean z) {
        StringBuilder sb2 = new StringBuilder("$");
        int i10 = 0;
        while (true) {
            int i11 = this.f32550m;
            if (i10 >= i11) {
                return sb2.toString();
            }
            int i12 = this.f32549l[i10];
            if (i12 == 1 || i12 == 2) {
                int i13 = this.f32552o[i10];
                if (z && i13 > 0 && i10 == i11 - 1) {
                    i13--;
                }
                sb2.append('[');
                sb2.append(i13);
                sb2.append(']');
            } else if (i12 == 3 || i12 == 4 || i12 == 5) {
                sb2.append('.');
                String str = this.f32551n[i10];
                if (str != null) {
                    sb2.append(str);
                }
            }
            i10++;
        }
    }

    public final boolean y() throws IOException {
        int iJ = this.f32547h;
        if (iJ == 0) {
            iJ = j();
        }
        return (iJ == 2 || iJ == 4 || iJ == 17) ? false : true;
    }
}
