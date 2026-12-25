package p053d7;

import H.b;
import N6.f;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringReader f31760a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f31768i;
    public int j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f31769l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String[] f31771n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f31772o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f31761b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final char[] f31762c = new char[1024];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31763d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31764e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31765f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f31766g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31767h = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f31770m = 1;

    static {
        f.f10007c = new f(18);
    }

    public a(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f31769l = iArr;
        iArr[0] = 6;
        this.f31771n = new String[32];
        this.f31772o = new int[32];
        this.f31760a = stringReader;
    }

    public final boolean D(int i7) throws IOException {
        int i10;
        int i11;
        int i12 = this.f31766g;
        int i13 = this.f31763d;
        this.f31766g = i12 - i13;
        int i14 = this.f31764e;
        char[] cArr = this.f31762c;
        if (i14 != i13) {
            int i15 = i14 - i13;
            this.f31764e = i15;
            System.arraycopy(cArr, i13, cArr, 0, i15);
        } else {
            this.f31764e = 0;
        }
        this.f31763d = 0;
        do {
            int i16 = this.f31764e;
            int i17 = this.f31760a.read(cArr, i16, cArr.length - i16);
            if (i17 == -1) {
                return false;
            }
            i10 = this.f31764e + i17;
            this.f31764e = i10;
            if (this.f31765f == 0 && (i11 = this.f31766g) == 0 && i10 > 0 && cArr[0] == 65279) {
                this.f31763d++;
                this.f31766g = i11 + 1;
                i7++;
            }
        } while (i10 < i7);
        return true;
    }

    public final String J(boolean z) {
        StringBuilder sb2 = new StringBuilder("$");
        int i7 = 0;
        while (true) {
            int i10 = this.f31770m;
            if (i7 >= i10) {
                return sb2.toString();
            }
            int i11 = this.f31769l[i7];
            if (i11 == 1 || i11 == 2) {
                int i12 = this.f31772o[i7];
                if (z && i12 > 0 && i7 == i10 - 1) {
                    i12--;
                }
                sb2.append('[');
                sb2.append(i12);
                sb2.append(']');
            } else if (i11 == 3 || i11 == 4 || i11 == 5) {
                sb2.append('.');
                String str = this.f31771n[i7];
                if (str != null) {
                    sb2.append(str);
                }
            }
            i7++;
        }
    }

    public final boolean K() throws IOException {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        return (iJ == 2 || iJ == 4 || iJ == 17) ? false : true;
    }

    public final boolean L(char c10) throws c {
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

    public final String P() {
        StringBuilder sbH = AbstractC2552p.h(this.f31765f + 1, (this.f31763d - this.f31766g) + 1, " at line ", " column ", " path ");
        sbH.append(J(false));
        return sbH.toString();
    }

    public final boolean Y() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 5) {
            this.f31767h = 0;
            int[] iArr = this.f31772o;
            int i7 = this.f31770m - 1;
            iArr[i7] = iArr[i7] + 1;
            return true;
        }
        if (iJ != 6) {
            throw new IllegalStateException("Expected a boolean but was " + e.C(o0()) + P());
        }
        this.f31767h = 0;
        int[] iArr2 = this.f31772o;
        int i10 = this.f31770m - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return false;
    }

    public final double Z() throws IOException {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f31767h = 0;
            int[] iArr = this.f31772o;
            int i7 = this.f31770m - 1;
            iArr[i7] = iArr[i7] + 1;
            return this.f31768i;
        }
        if (iJ == 16) {
            this.k = new String(this.f31762c, this.f31763d, this.j);
            this.f31763d += this.j;
        } else if (iJ == 8 || iJ == 9) {
            this.k = l0(iJ == 8 ? '\'' : '\"');
        } else if (iJ == 10) {
            this.k = n0();
        } else if (iJ != 11) {
            throw new IllegalStateException("Expected a double but was " + e.C(o0()) + P());
        }
        this.f31767h = 11;
        double d9 = Double.parseDouble(this.k);
        if (!this.f31761b && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new c("JSON forbids NaN and infinities: " + d9 + P());
        }
        this.k = null;
        this.f31767h = 0;
        int[] iArr2 = this.f31772o;
        int i10 = this.f31770m - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return d9;
    }

    public final int a0() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            long j = this.f31768i;
            int i7 = (int) j;
            if (j != i7) {
                throw new NumberFormatException("Expected an int but was " + this.f31768i + P());
            }
            this.f31767h = 0;
            int[] iArr = this.f31772o;
            int i10 = this.f31770m - 1;
            iArr[i10] = iArr[i10] + 1;
            return i7;
        }
        if (iJ == 16) {
            this.k = new String(this.f31762c, this.f31763d, this.j);
            this.f31763d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected an int but was " + e.C(o0()) + P());
            }
            if (iJ == 10) {
                this.k = n0();
            } else {
                this.k = l0(iJ == 8 ? '\'' : '\"');
            }
            try {
                int i11 = Integer.parseInt(this.k);
                this.f31767h = 0;
                int[] iArr2 = this.f31772o;
                int i12 = this.f31770m - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        }
        this.f31767h = 11;
        double d9 = Double.parseDouble(this.k);
        int i13 = (int) d9;
        if (i13 != d9) {
            throw new NumberFormatException("Expected an int but was " + this.k + P());
        }
        this.k = null;
        this.f31767h = 0;
        int[] iArr3 = this.f31772o;
        int i14 = this.f31770m - 1;
        iArr3[i14] = iArr3[i14] + 1;
        return i13;
    }

    public final long b0() throws IOException {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 15) {
            this.f31767h = 0;
            int[] iArr = this.f31772o;
            int i7 = this.f31770m - 1;
            iArr[i7] = iArr[i7] + 1;
            return this.f31768i;
        }
        if (iJ == 16) {
            this.k = new String(this.f31762c, this.f31763d, this.j);
            this.f31763d += this.j;
        } else {
            if (iJ != 8 && iJ != 9 && iJ != 10) {
                throw new IllegalStateException("Expected a long but was " + e.C(o0()) + P());
            }
            if (iJ == 10) {
                this.k = n0();
            } else {
                this.k = l0(iJ == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.k);
                this.f31767h = 0;
                int[] iArr2 = this.f31772o;
                int i10 = this.f31770m - 1;
                iArr2[i10] = iArr2[i10] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f31767h = 11;
        double d9 = Double.parseDouble(this.k);
        long j10 = (long) d9;
        if (j10 != d9) {
            throw new NumberFormatException("Expected a long but was " + this.k + P());
        }
        this.k = null;
        this.f31767h = 0;
        int[] iArr3 = this.f31772o;
        int i11 = this.f31770m - 1;
        iArr3[i11] = iArr3[i11] + 1;
        return j10;
    }

    public final void c() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 3) {
            p0(1);
            this.f31772o[this.f31770m - 1] = 0;
            this.f31767h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_ARRAY but was " + e.C(o0()) + P());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f31767h = 0;
        this.f31769l[0] = 8;
        this.f31770m = 1;
        this.f31760a.close();
    }

    public final void e() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 1) {
            p0(3);
            this.f31767h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_OBJECT but was " + e.C(o0()) + P());
        }
    }

    public final String e0() {
        String strL0;
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 14) {
            strL0 = n0();
        } else if (iJ == 12) {
            strL0 = l0('\'');
        } else {
            if (iJ != 13) {
                throw new IllegalStateException("Expected a name but was " + e.C(o0()) + P());
            }
            strL0 = l0('\"');
        }
        this.f31767h = 0;
        this.f31771n[this.f31770m - 1] = strL0;
        return strL0;
    }

    public final void g() throws c {
        if (this.f31761b) {
            return;
        }
        v0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    public final int i0(boolean z) throws IOException {
        int i7 = this.f31763d;
        int i10 = this.f31764e;
        while (true) {
            if (i7 == i10) {
                this.f31763d = i7;
                if (!D(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input" + P());
                }
                i7 = this.f31763d;
                i10 = this.f31764e;
            }
            int i11 = i7 + 1;
            char[] cArr = this.f31762c;
            char c10 = cArr[i7];
            if (c10 == '\n') {
                this.f31765f++;
                this.f31766g = i11;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f31763d = i11;
                    if (i11 == i10) {
                        this.f31763d = i7;
                        boolean zD = D(2);
                        this.f31763d++;
                        if (!zD) {
                        }
                        return c10;
                    }
                    g();
                    int i12 = this.f31763d;
                    char c11 = cArr[i12];
                    if (c11 == '*') {
                        this.f31763d = i12 + 1;
                        while (true) {
                            if (this.f31763d + 2 > this.f31764e && !D(2)) {
                                v0("Unterminated comment");
                                throw null;
                            }
                            int i13 = this.f31763d;
                            if (cArr[i13] != '\n') {
                                int i14 = 0;
                                while (true) {
                                    if (i14 >= 2) {
                                        i7 = this.f31763d + 2;
                                        i10 = this.f31764e;
                                        break;
                                    }
                                    if (cArr[this.f31763d + i14] != "*/".charAt(i14)) {
                                        break;
                                    }
                                    i14++;
                                }
                            } else {
                                this.f31765f++;
                                this.f31766g = i13 + 1;
                            }
                            this.f31763d++;
                        }
                    } else {
                        if (c11 != '/') {
                            return c10;
                        }
                        this.f31763d = i12 + 1;
                        s0();
                        i7 = this.f31763d;
                        i10 = this.f31764e;
                    }
                } else {
                    if (c10 != '#') {
                        this.f31763d = i11;
                        return c10;
                    }
                    this.f31763d = i11;
                    g();
                    s0();
                    i7 = this.f31763d;
                    i10 = this.f31764e;
                }
            }
            i7 = i11;
        }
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
        int iI0;
        int i7;
        int iI1;
        char c10;
        String str;
        String str2;
        int i10;
        int length;
        int i11;
        char c11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        char c12;
        int i16;
        int i17;
        int[] iArr = this.f31769l;
        int i18 = this.f31770m - 1;
        int i19 = iArr[i18];
        char[] cArr = this.f31762c;
        if (i19 == 1) {
            iArr[i18] = 2;
        } else if (i19 == 2) {
            int iI2 = i0(true);
            if (iI2 != 44) {
                if (iI2 != 59) {
                    if (iI2 == 93) {
                        this.f31767h = 4;
                        return 4;
                    }
                    v0("Unterminated array");
                    throw null;
                }
                g();
            }
        } else {
            if (i19 == 3 || i19 == 5) {
                iArr[i18] = 4;
                if (i19 == 5 && (iI0 = i0(true)) != 44) {
                    if (iI0 != 59) {
                        if (iI0 == 125) {
                            this.f31767h = 2;
                            return 2;
                        }
                        v0("Unterminated object");
                        throw null;
                    }
                    g();
                }
                int iI3 = i0(true);
                if (iI3 == 34) {
                    this.f31767h = 13;
                    return 13;
                }
                if (iI3 == 39) {
                    g();
                    this.f31767h = 12;
                    return 12;
                }
                if (iI3 == 125) {
                    if (i19 != 5) {
                        this.f31767h = 2;
                        return 2;
                    }
                    v0("Expected name");
                    throw null;
                }
                g();
                this.f31763d--;
                if (L((char) iI3)) {
                    this.f31767h = 14;
                    return 14;
                }
                v0("Expected name");
                throw null;
            }
            if (i19 != 4) {
                if (i19 == 6) {
                    if (this.f31761b) {
                        i0(true);
                        int i20 = this.f31763d;
                        this.f31763d = i20 - 1;
                        if (i20 + 4 <= this.f31764e || D(5)) {
                            int i21 = this.f31763d;
                            if (cArr[i21] == ')' && cArr[i21 + 1] == ']' && cArr[i21 + 2] == '}' && cArr[i21 + 3] == '\'' && cArr[i21 + 4] == '\n') {
                                this.f31763d = i21 + 5;
                            }
                        }
                    }
                    this.f31769l[this.f31770m - 1] = 7;
                } else if (i19 == 7) {
                    i7 = 0;
                    if (i0(false) == -1) {
                        this.f31767h = 17;
                        return 17;
                    }
                    g();
                    this.f31763d--;
                } else {
                    i7 = 0;
                    if (i19 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iI1 = i0(true);
                if (iI1 != 34) {
                    this.f31767h = 9;
                    return 9;
                }
                if (iI1 != 39) {
                    g();
                    this.f31767h = 8;
                    return 8;
                }
                if (iI1 != 44 && iI1 != 59) {
                    if (iI1 != 91) {
                        this.f31767h = 3;
                        return 3;
                    }
                    if (iI1 != 93) {
                        if (iI1 != 123) {
                            this.f31767h = 1;
                            return 1;
                        }
                        int i22 = this.f31763d - 1;
                        this.f31763d = i22;
                        c10 = cArr[i22];
                        if (c10 != 't' || c10 == 'T') {
                            str = "true";
                            str2 = "TRUE";
                            i10 = 5;
                        } else {
                            if (c10 != 'f' && c10 != 'F') {
                                if (c10 != 'n' && c10 != 'N') {
                                    i10 = i7;
                                    break;
                                }
                                str = "null";
                                str2 = "NULL";
                                i10 = 7;
                                if (i10 != 0) {
                                    return i10;
                                }
                                int i23 = this.f31763d;
                                i12 = this.f31764e;
                                i13 = i7;
                                i14 = i13;
                                int i24 = i14;
                                i15 = i23;
                                z = true;
                                long j = 0;
                                while (true) {
                                    if (i15 + i14 != i12) {
                                        c12 = cArr[i15 + i14];
                                        if (c12 != '+') {
                                            if (c12 != 'E' || c12 == 'e') {
                                                if (i13 != 2 || i13 == 4) {
                                                    i13 = 5;
                                                    i14++;
                                                }
                                            } else if (c12 == '-') {
                                                if (i13 == 0) {
                                                    i13 = 1;
                                                    i24 = 1;
                                                } else {
                                                    if (i13 != 5) {
                                                    }
                                                    i13 = 6;
                                                }
                                                i14++;
                                            } else if (c12 != '.') {
                                                if (c12 >= '0' && c12 <= '9') {
                                                    if (i13 == 1 || i13 == 0) {
                                                        j = -(c12 - '0');
                                                        i13 = 2;
                                                    } else if (i13 == 2) {
                                                        if (j != 0) {
                                                            long j10 = (10 * j) - ((long) (c12 - '0'));
                                                            z &= j > -922337203685477580L || (j == -922337203685477580L && j10 < j);
                                                            j = j10;
                                                        }
                                                    } else if (i13 == 3) {
                                                        i13 = 4;
                                                    } else if (i13 == 5 || i13 == 6) {
                                                        i13 = 7;
                                                    }
                                                    i14++;
                                                } else if (!L(c12)) {
                                                    i17 = 2;
                                                    if (i13 != 2) {
                                                        if (i13 != i17 || i13 == 4 || i13 == 7) {
                                                            this.j = i14;
                                                            i16 = 16;
                                                            this.f31767h = 16;
                                                        }
                                                    } else if (z || ((j == Long.MIN_VALUE && i24 == 0) || (j == 0 && i24 != 0))) {
                                                        i17 = 2;
                                                        if (i13 != i17) {
                                                        }
                                                        this.j = i14;
                                                        i16 = 16;
                                                        this.f31767h = 16;
                                                    } else {
                                                        if (i24 == 0) {
                                                            j = -j;
                                                        }
                                                        this.f31768i = j;
                                                        this.f31763d += i14;
                                                        i16 = 15;
                                                        this.f31767h = 15;
                                                    }
                                                }
                                            } else if (i13 == 2) {
                                                i13 = 3;
                                                i14++;
                                            }
                                            if (i16 != 0) {
                                                return i16;
                                            }
                                            if (L(cArr[this.f31763d])) {
                                                v0("Expected value");
                                                throw null;
                                            }
                                            g();
                                            this.f31767h = 10;
                                            return 10;
                                        }
                                        if (i13 != 5) {
                                        }
                                        i13 = 6;
                                        i14++;
                                    } else if (i14 != cArr.length) {
                                        if (D(i14 + 1)) {
                                            i15 = this.f31763d;
                                            i12 = this.f31764e;
                                            c12 = cArr[i15 + i14];
                                            if (c12 != '+') {
                                                if (c12 != 'E') {
                                                    if (i13 != 2) {
                                                    }
                                                    i13 = 5;
                                                    i14++;
                                                } else {
                                                    if (i13 != 2) {
                                                    }
                                                    i13 = 5;
                                                    i14++;
                                                }
                                                if (i16 != 0) {
                                                    return i16;
                                                }
                                                if (L(cArr[this.f31763d])) {
                                                    v0("Expected value");
                                                    throw null;
                                                }
                                                g();
                                                this.f31767h = 10;
                                                return 10;
                                            }
                                            if (i13 != 5) {
                                            }
                                            i13 = 6;
                                            i14++;
                                        }
                                        i17 = 2;
                                        if (i13 != 2) {
                                            if (i13 != i17) {
                                            }
                                            this.j = i14;
                                            i16 = 16;
                                            this.f31767h = 16;
                                        } else {
                                            if (z) {
                                            }
                                            i17 = 2;
                                            if (i13 != i17) {
                                            }
                                            this.j = i14;
                                            i16 = 16;
                                            this.f31767h = 16;
                                        }
                                        if (i16 != 0) {
                                            return i16;
                                        }
                                        if (L(cArr[this.f31763d])) {
                                            v0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f31767h = 10;
                                        return 10;
                                    }
                                    i16 = 0;
                                    if (i16 != 0) {
                                        return i16;
                                    }
                                    if (L(cArr[this.f31763d])) {
                                        v0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f31767h = 10;
                                    return 10;
                                }
                            }
                            str = "false";
                            str2 = "FALSE";
                            i10 = 6;
                        }
                        length = str.length();
                        i11 = 1;
                        while (true) {
                            if (i11 >= length) {
                                if ((this.f31763d + length < this.f31764e && !D(length + 1)) || !L(cArr[this.f31763d + length])) {
                                    this.f31763d += length;
                                    this.f31767h = i10;
                                    break;
                                }
                                break;
                            }
                            if ((this.f31763d + i11 >= this.f31764e || D(i11 + 1)) && ((c11 = cArr[this.f31763d + i11]) == str.charAt(i11) || c11 == str2.charAt(i11))) {
                            }
                            i10 = i7;
                            break;
                        }
                        if (i10 != 0) {
                            return i10;
                        }
                        int i25 = this.f31763d;
                        i12 = this.f31764e;
                        i13 = i7;
                        i14 = i13;
                        int i26 = i14;
                        i15 = i25;
                        z = true;
                        long j11 = 0;
                        while (true) {
                            if (i15 + i14 != i12) {
                                c12 = cArr[i15 + i14];
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i13 != 2) {
                                        }
                                        i13 = 5;
                                        i14++;
                                    } else {
                                        if (i13 != 2) {
                                        }
                                        i13 = 5;
                                        i14++;
                                    }
                                    if (i16 != 0) {
                                        return i16;
                                    }
                                    if (L(cArr[this.f31763d])) {
                                        v0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f31767h = 10;
                                    return 10;
                                }
                                if (i13 != 5) {
                                }
                                i13 = 6;
                                i14++;
                            } else if (i14 != cArr.length) {
                                if (D(i14 + 1)) {
                                    i15 = this.f31763d;
                                    i12 = this.f31764e;
                                    c12 = cArr[i15 + i14];
                                    if (c12 != '+') {
                                        if (c12 != 'E') {
                                            if (i13 != 2) {
                                            }
                                            i13 = 5;
                                            i14++;
                                        } else {
                                            if (i13 != 2) {
                                            }
                                            i13 = 5;
                                            i14++;
                                        }
                                        if (i16 != 0) {
                                            return i16;
                                        }
                                        if (L(cArr[this.f31763d])) {
                                            v0("Expected value");
                                            throw null;
                                        }
                                        g();
                                        this.f31767h = 10;
                                        return 10;
                                    }
                                    if (i13 != 5) {
                                    }
                                    i13 = 6;
                                    i14++;
                                }
                                i17 = 2;
                                if (i13 != 2) {
                                    if (i13 != i17) {
                                    }
                                    this.j = i14;
                                    i16 = 16;
                                    this.f31767h = 16;
                                } else {
                                    if (z) {
                                    }
                                    i17 = 2;
                                    if (i13 != i17) {
                                    }
                                    this.j = i14;
                                    i16 = 16;
                                    this.f31767h = 16;
                                }
                                if (i16 != 0) {
                                    return i16;
                                }
                                if (L(cArr[this.f31763d])) {
                                    v0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f31767h = 10;
                                return 10;
                            }
                            i16 = 0;
                            if (i16 != 0) {
                                return i16;
                            }
                            if (L(cArr[this.f31763d])) {
                                v0("Expected value");
                                throw null;
                            }
                            g();
                            this.f31767h = 10;
                            return 10;
                        }
                    }
                    if (i19 == 1) {
                        this.f31767h = 4;
                        return 4;
                    }
                }
                if (i19 == 1 && i19 != 2) {
                    v0("Unexpected value");
                    throw null;
                }
                g();
                this.f31763d--;
                this.f31767h = 7;
                return 7;
            }
            iArr[i18] = 5;
            int iI4 = i0(true);
            if (iI4 != 58) {
                if (iI4 != 61) {
                    v0("Expected ':'");
                    throw null;
                }
                g();
                if (this.f31763d < this.f31764e || D(1)) {
                    int i27 = this.f31763d;
                    if (cArr[i27] == '>') {
                        this.f31763d = i27 + 1;
                    }
                }
            }
        }
        i7 = 0;
        iI1 = i0(true);
        if (iI1 != 34) {
            this.f31767h = 9;
            return 9;
        }
        if (iI1 != 39) {
            g();
            this.f31767h = 8;
            return 8;
        }
        if (iI1 != 44) {
            if (iI1 != 91) {
                this.f31767h = 3;
                return 3;
            }
            if (iI1 != 93) {
                if (iI1 != 123) {
                    this.f31767h = 1;
                    return 1;
                }
                int i28 = this.f31763d - 1;
                this.f31763d = i28;
                c10 = cArr[i28];
                if (c10 != 't') {
                    str = "true";
                    str2 = "TRUE";
                    i10 = 5;
                    length = str.length();
                    i11 = 1;
                    while (true) {
                        if (i11 >= length) {
                            if (this.f31763d + length < this.f31764e) {
                            }
                            this.f31763d += length;
                            this.f31767h = i10;
                            break;
                        }
                        i11 = this.f31763d + i11 >= this.f31764e ? i11 + 1 : i11 + 1;
                    }
                    if (i10 != 0) {
                        return i10;
                    }
                    int i29 = this.f31763d;
                    i12 = this.f31764e;
                    i13 = i7;
                    i14 = i13;
                    int i210 = i14;
                    i15 = i29;
                    z = true;
                    long j12 = 0;
                    while (true) {
                        if (i15 + i14 != i12) {
                            c12 = cArr[i15 + i14];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                } else {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                }
                                if (i16 != 0) {
                                    return i16;
                                }
                                if (L(cArr[this.f31763d])) {
                                    v0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f31767h = 10;
                                return 10;
                            }
                            if (i13 != 5) {
                            }
                            i13 = 6;
                            i14++;
                        } else if (i14 != cArr.length) {
                            if (D(i14 + 1)) {
                                i15 = this.f31763d;
                                i12 = this.f31764e;
                                c12 = cArr[i15 + i14];
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i13 != 2) {
                                        }
                                        i13 = 5;
                                        i14++;
                                    } else {
                                        if (i13 != 2) {
                                        }
                                        i13 = 5;
                                        i14++;
                                    }
                                    if (i16 != 0) {
                                        return i16;
                                    }
                                    if (L(cArr[this.f31763d])) {
                                        v0("Expected value");
                                        throw null;
                                    }
                                    g();
                                    this.f31767h = 10;
                                    return 10;
                                }
                                if (i13 != 5) {
                                }
                                i13 = 6;
                                i14++;
                            }
                            i17 = 2;
                            if (i13 != 2) {
                                if (i13 != i17) {
                                }
                                this.j = i14;
                                i16 = 16;
                                this.f31767h = 16;
                            } else {
                                if (z) {
                                }
                                i17 = 2;
                                if (i13 != i17) {
                                }
                                this.j = i14;
                                i16 = 16;
                                this.f31767h = 16;
                            }
                            if (i16 != 0) {
                                return i16;
                            }
                            if (L(cArr[this.f31763d])) {
                                v0("Expected value");
                                throw null;
                            }
                            g();
                            this.f31767h = 10;
                            return 10;
                        }
                        i16 = 0;
                        if (i16 != 0) {
                            return i16;
                        }
                        if (L(cArr[this.f31763d])) {
                            v0("Expected value");
                            throw null;
                        }
                        g();
                        this.f31767h = 10;
                        return 10;
                    }
                }
                str = "true";
                str2 = "TRUE";
                i10 = 5;
                length = str.length();
                i11 = 1;
                while (true) {
                    if (i11 >= length) {
                        if (this.f31763d + length < this.f31764e) {
                        }
                        this.f31763d += length;
                        this.f31767h = i10;
                        break;
                    }
                    if (this.f31763d + i11 >= this.f31764e) {
                    }
                }
                if (i10 != 0) {
                    return i10;
                }
                int i211 = this.f31763d;
                i12 = this.f31764e;
                i13 = i7;
                i14 = i13;
                int i212 = i14;
                i15 = i211;
                z = true;
                long j13 = 0;
                while (true) {
                    if (i15 + i14 != i12) {
                        c12 = cArr[i15 + i14];
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i13 != 2) {
                                }
                                i13 = 5;
                                i14++;
                            } else {
                                if (i13 != 2) {
                                }
                                i13 = 5;
                                i14++;
                            }
                            if (i16 != 0) {
                                return i16;
                            }
                            if (L(cArr[this.f31763d])) {
                                v0("Expected value");
                                throw null;
                            }
                            g();
                            this.f31767h = 10;
                            return 10;
                        }
                        if (i13 != 5) {
                        }
                        i13 = 6;
                        i14++;
                    } else if (i14 != cArr.length) {
                        if (D(i14 + 1)) {
                            i15 = this.f31763d;
                            i12 = this.f31764e;
                            c12 = cArr[i15 + i14];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                } else {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                }
                                if (i16 != 0) {
                                    return i16;
                                }
                                if (L(cArr[this.f31763d])) {
                                    v0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f31767h = 10;
                                return 10;
                            }
                            if (i13 != 5) {
                            }
                            i13 = 6;
                            i14++;
                        }
                        i17 = 2;
                        if (i13 != 2) {
                            if (i13 != i17) {
                            }
                            this.j = i14;
                            i16 = 16;
                            this.f31767h = 16;
                        } else {
                            if (z) {
                            }
                            i17 = 2;
                            if (i13 != i17) {
                            }
                            this.j = i14;
                            i16 = 16;
                            this.f31767h = 16;
                        }
                        if (i16 != 0) {
                            return i16;
                        }
                        if (L(cArr[this.f31763d])) {
                            v0("Expected value");
                            throw null;
                        }
                        g();
                        this.f31767h = 10;
                        return 10;
                    }
                    i16 = 0;
                    if (i16 != 0) {
                        return i16;
                    }
                    if (L(cArr[this.f31763d])) {
                        v0("Expected value");
                        throw null;
                    }
                    g();
                    this.f31767h = 10;
                    return 10;
                }
                i10 = i7;
                if (i10 != 0) {
                    return i10;
                }
                int i213 = this.f31763d;
                i12 = this.f31764e;
                i13 = i7;
                i14 = i13;
                int i214 = i14;
                i15 = i213;
                z = true;
                long j14 = 0;
                while (true) {
                    if (i15 + i14 != i12) {
                        c12 = cArr[i15 + i14];
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i13 != 2) {
                                }
                                i13 = 5;
                                i14++;
                            } else {
                                if (i13 != 2) {
                                }
                                i13 = 5;
                                i14++;
                            }
                            if (i16 != 0) {
                                return i16;
                            }
                            if (L(cArr[this.f31763d])) {
                                v0("Expected value");
                                throw null;
                            }
                            g();
                            this.f31767h = 10;
                            return 10;
                        }
                        if (i13 != 5) {
                        }
                        i13 = 6;
                        i14++;
                    } else if (i14 != cArr.length) {
                        if (D(i14 + 1)) {
                            i15 = this.f31763d;
                            i12 = this.f31764e;
                            c12 = cArr[i15 + i14];
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                } else {
                                    if (i13 != 2) {
                                    }
                                    i13 = 5;
                                    i14++;
                                }
                                if (i16 != 0) {
                                    return i16;
                                }
                                if (L(cArr[this.f31763d])) {
                                    v0("Expected value");
                                    throw null;
                                }
                                g();
                                this.f31767h = 10;
                                return 10;
                            }
                            if (i13 != 5) {
                            }
                            i13 = 6;
                            i14++;
                        }
                        i17 = 2;
                        if (i13 != 2) {
                            if (i13 != i17) {
                            }
                            this.j = i14;
                            i16 = 16;
                            this.f31767h = 16;
                        } else {
                            if (z) {
                            }
                            i17 = 2;
                            if (i13 != i17) {
                            }
                            this.j = i14;
                            i16 = 16;
                            this.f31767h = 16;
                        }
                        if (i16 != 0) {
                            return i16;
                        }
                        if (L(cArr[this.f31763d])) {
                            v0("Expected value");
                            throw null;
                        }
                        g();
                        this.f31767h = 10;
                        return 10;
                    }
                    i16 = 0;
                    if (i16 != 0) {
                        return i16;
                    }
                    if (L(cArr[this.f31763d])) {
                        v0("Expected value");
                        throw null;
                    }
                    g();
                    this.f31767h = 10;
                    return 10;
                }
            }
            if (i19 == 1) {
                this.f31767h = 4;
                return 4;
            }
        }
        if (i19 == 1) {
        }
        g();
        this.f31763d--;
        this.f31767h = 7;
        return 7;
    }

    public final void k0() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 7) {
            throw new IllegalStateException("Expected null but was " + e.C(o0()) + P());
        }
        this.f31767h = 0;
        int[] iArr = this.f31772o;
        int i7 = this.f31770m - 1;
        iArr[i7] = iArr[i7] + 1;
    }

    public final String l0(char c10) throws c {
        int i7;
        char[] cArr;
        StringBuilder sb2 = null;
        do {
            int i10 = this.f31763d;
            int i11 = this.f31764e;
            while (true) {
                int i12 = i11;
                i7 = i10;
                while (true) {
                    cArr = this.f31762c;
                    if (i10 < i12) {
                        int i13 = i10 + 1;
                        char c11 = cArr[i10];
                        if (c11 == c10) {
                            this.f31763d = i13;
                            int i14 = (i13 - i7) - 1;
                            if (sb2 == null) {
                                return new String(cArr, i7, i14);
                            }
                            sb2.append(cArr, i7, i14);
                            return sb2.toString();
                        }
                        if (c11 == '\\') {
                            this.f31763d = i13;
                            int i15 = i13 - i7;
                            int i16 = i15 - 1;
                            if (sb2 == null) {
                                sb2 = new StringBuilder(Math.max(i15 * 2, 16));
                            }
                            sb2.append(cArr, i7, i16);
                            sb2.append(q0());
                            i10 = this.f31763d;
                            i11 = this.f31764e;
                        } else {
                            if (c11 == '\n') {
                                this.f31765f++;
                                this.f31766g = i13;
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
            this.f31763d = i10;
        } while (D(1));
        v0("Unterminated string");
        throw null;
    }

    public final String m0() {
        String str;
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ == 10) {
            str = n0();
        } else if (iJ == 8) {
            str = l0('\'');
        } else if (iJ == 9) {
            str = l0('\"');
        } else if (iJ == 11) {
            str = this.k;
            this.k = null;
        } else if (iJ == 15) {
            str = Long.toString(this.f31768i);
        } else {
            if (iJ != 16) {
                throw new IllegalStateException("Expected a string but was " + e.C(o0()) + P());
            }
            str = new String(this.f31762c, this.f31763d, this.j);
            this.f31763d += this.j;
        }
        this.f31767h = 0;
        int[] iArr = this.f31772o;
        int i7 = this.f31770m - 1;
        iArr[i7] = iArr[i7] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    public final String n0() throws c {
        String string;
        StringBuilder sb2 = null;
        int i7 = 0;
        while (true) {
            int i10 = 0;
            while (true) {
                int i11 = this.f31763d;
                int i12 = i11 + i10;
                int i13 = this.f31764e;
                char[] cArr = this.f31762c;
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
                    sb2.append(cArr, this.f31763d, i10);
                    this.f31763d += i10;
                    if (!D(1)) {
                    }
                } else if (!D(i10 + 1)) {
                    i7 = i10;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f31763d, i7);
                } else {
                    sb2.append(cArr, this.f31763d, i7);
                    string = sb2.toString();
                }
                this.f31763d += i7;
                return string;
            }
        }
    }

    public final int o0() {
        int iJ = this.f31767h;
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

    public final void p0(int i7) {
        int i10 = this.f31770m;
        int[] iArr = this.f31769l;
        if (i10 == iArr.length) {
            int i11 = i10 * 2;
            this.f31769l = Arrays.copyOf(iArr, i11);
            this.f31772o = Arrays.copyOf(this.f31772o, i11);
            this.f31771n = (String[]) Arrays.copyOf(this.f31771n, i11);
        }
        int[] iArr2 = this.f31769l;
        int i12 = this.f31770m;
        this.f31770m = i12 + 1;
        iArr2[i12] = i7;
    }

    public final char q0() throws c {
        int i7;
        if (this.f31763d == this.f31764e && !D(1)) {
            v0("Unterminated escape sequence");
            throw null;
        }
        int i10 = this.f31763d;
        int i11 = i10 + 1;
        this.f31763d = i11;
        char[] cArr = this.f31762c;
        char c10 = cArr[i10];
        if (c10 == '\n') {
            this.f31765f++;
            this.f31766g = i11;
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
            v0("Invalid escape sequence");
            throw null;
        }
        if (i10 + 5 > this.f31764e && !D(4)) {
            v0("Unterminated escape sequence");
            throw null;
        }
        int i12 = this.f31763d;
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
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.f31763d, 4)));
                }
                i7 = c12 - '7';
            }
            c11 = (char) (i7 + c13);
            i12++;
        }
        this.f31763d += 4;
        return c11;
    }

    public final void r0(char c10) throws c {
        do {
            int i7 = this.f31763d;
            int i10 = this.f31764e;
            while (i7 < i10) {
                int i11 = i7 + 1;
                char c11 = this.f31762c[i7];
                if (c11 == c10) {
                    this.f31763d = i11;
                    return;
                }
                if (c11 == '\\') {
                    this.f31763d = i11;
                    q0();
                    i7 = this.f31763d;
                    i10 = this.f31764e;
                } else {
                    if (c11 == '\n') {
                        this.f31765f++;
                        this.f31766g = i11;
                    }
                    i7 = i11;
                }
            }
            this.f31763d = i7;
        } while (D(1));
        v0("Unterminated string");
        throw null;
    }

    public final void s0() {
        char c10;
        do {
            if (this.f31763d >= this.f31764e && !D(1)) {
                return;
            }
            int i7 = this.f31763d;
            int i10 = i7 + 1;
            this.f31763d = i10;
            c10 = this.f31762c[i7];
            if (c10 == '\n') {
                this.f31765f++;
                this.f31766g = i10;
                return;
            }
        } while (c10 != '\r');
    }

    public final void t0() throws c {
        do {
            int i7 = 0;
            while (true) {
                int i10 = this.f31763d;
                if (i10 + i7 < this.f31764e) {
                    char c10 = this.f31762c[i10 + i7];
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
                                                    i7++;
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
                    this.f31763d += i7;
                    return;
                }
                this.f31763d = i10 + i7;
            }
        } while (D(1));
    }

    public final String toString() {
        return a.class.getSimpleName() + P();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void u0() throws IOException {
        int i7 = 0;
        do {
            int iJ = this.f31767h;
            if (iJ == 0) {
                iJ = j();
            }
            switch (iJ) {
                case 1:
                    p0(3);
                    i7++;
                    this.f31767h = 0;
                    break;
                case 2:
                    if (i7 == 0) {
                        this.f31771n[this.f31770m - 1] = null;
                    }
                    this.f31770m--;
                    i7--;
                    this.f31767h = 0;
                    break;
                case 3:
                    p0(1);
                    i7++;
                    this.f31767h = 0;
                    break;
                case 4:
                    this.f31770m--;
                    i7--;
                    this.f31767h = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.f31767h = 0;
                    break;
                case 8:
                    r0('\'');
                    this.f31767h = 0;
                    break;
                case 9:
                    r0('\"');
                    this.f31767h = 0;
                    break;
                case 10:
                    t0();
                    this.f31767h = 0;
                    break;
                case 12:
                    r0('\'');
                    if (i7 == 0) {
                        this.f31771n[this.f31770m - 1] = "<skipped>";
                    }
                    this.f31767h = 0;
                    break;
                case 13:
                    r0('\"');
                    if (i7 == 0) {
                        this.f31771n[this.f31770m - 1] = "<skipped>";
                    }
                    this.f31767h = 0;
                    break;
                case 14:
                    t0();
                    if (i7 == 0) {
                        this.f31771n[this.f31770m - 1] = "<skipped>";
                    }
                    this.f31767h = 0;
                    break;
                case 16:
                    this.f31763d += this.j;
                    this.f31767h = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i7 > 0);
        int[] iArr = this.f31772o;
        int i10 = this.f31770m - 1;
        iArr[i10] = iArr[i10] + 1;
    }

    public final void v0(String str) throws c {
        StringBuilder sbO = b.o(str);
        sbO.append(P());
        throw new c(sbO.toString());
    }

    public final void x() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 4) {
            throw new IllegalStateException("Expected END_ARRAY but was " + e.C(o0()) + P());
        }
        int i7 = this.f31770m;
        this.f31770m = i7 - 1;
        int[] iArr = this.f31772o;
        int i10 = i7 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f31767h = 0;
    }

    public final void y() {
        int iJ = this.f31767h;
        if (iJ == 0) {
            iJ = j();
        }
        if (iJ != 2) {
            throw new IllegalStateException("Expected END_OBJECT but was " + e.C(o0()) + P());
        }
        int i7 = this.f31770m;
        int i10 = i7 - 1;
        this.f31770m = i10;
        this.f31771n[i10] = null;
        int[] iArr = this.f31772o;
        int i11 = i7 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f31767h = 0;
    }
}
