package K4;

import Ae.g;
import Wf.B;
import Wf.C0918j;
import Wf.m;
import Wf.x;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final m f8689l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final m f8690m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m f8691n;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f8692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0918j f8693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8695i;
    public int j;
    public String k;

    static {
        m mVar = m.f15221d;
        f8689l = p151k8.c.f("'\\");
        f8690m = p151k8.c.f("\"\\");
        f8691n = p151k8.c.f("{}[]:, \n\t\r\f/\\;#=");
        p151k8.c.f("\n\r");
        p151k8.c.f("*/");
    }

    public c(B b4) {
        this.f8686b = new int[32];
        this.f8687c = new String[32];
        this.f8688d = new int[32];
        this.f8694h = 0;
        this.f8692f = b4;
        this.f8693g = b4.f15174b;
        P(6);
    }

    @Override // K4.b
    public final double D() throws EOFException, a {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 16) {
            this.f8694h = 0;
            int[] iArr = this.f8688d;
            int i7 = this.f8685a - 1;
            iArr[i7] = iArr[i7] + 1;
            return this.f8695i;
        }
        if (iI0 == 17) {
            long j = this.j;
            C0918j c0918j = this.f8693g;
            c0918j.getClass();
            this.k = c0918j.readString(j, Ze.a.f17131a);
        } else if (iI0 == 9) {
            this.k = o0(f8690m);
        } else if (iI0 == 8) {
            this.k = o0(f8689l);
        } else if (iI0 == 10) {
            this.k = p0();
        } else if (iI0 != 11) {
            throw new g("Expected a double but was " + H.b.z(L()) + " at path " + getPath());
        }
        this.f8694h = 11;
        try {
            double d9 = Double.parseDouble(this.k);
            if (Double.isNaN(d9) || Double.isInfinite(d9)) {
                throw new a("JSON forbids NaN and infinities: " + d9 + " at path " + getPath());
            }
            this.k = null;
            this.f8694h = 0;
            int[] iArr2 = this.f8688d;
            int i10 = this.f8685a - 1;
            iArr2[i10] = iArr2[i10] + 1;
            return d9;
        } catch (NumberFormatException unused) {
            throw new g("Expected a double but was " + this.k + " at path " + getPath());
        }
    }

    @Override // K4.b
    public final int J() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 16) {
            long j = this.f8695i;
            int i7 = (int) j;
            if (j == i7) {
                this.f8694h = 0;
                int[] iArr = this.f8688d;
                int i10 = this.f8685a - 1;
                iArr[i10] = iArr[i10] + 1;
                return i7;
            }
            throw new g("Expected an int but was " + this.f8695i + " at path " + getPath());
        }
        if (iI0 == 17) {
            long j10 = this.j;
            C0918j c0918j = this.f8693g;
            c0918j.getClass();
            this.k = c0918j.readString(j10, Ze.a.f17131a);
        } else if (iI0 == 9 || iI0 == 8) {
            String strO0 = iI0 == 9 ? o0(f8690m) : o0(f8689l);
            this.k = strO0;
            try {
                int i11 = Integer.parseInt(strO0);
                this.f8694h = 0;
                int[] iArr2 = this.f8688d;
                int i12 = this.f8685a - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        } else if (iI0 != 11) {
            throw new g("Expected an int but was " + H.b.z(L()) + " at path " + getPath());
        }
        this.f8694h = 11;
        try {
            double d9 = Double.parseDouble(this.k);
            int i13 = (int) d9;
            if (i13 != d9) {
                throw new g("Expected an int but was " + this.k + " at path " + getPath());
            }
            this.k = null;
            this.f8694h = 0;
            int[] iArr3 = this.f8688d;
            int i14 = this.f8685a - 1;
            iArr3[i14] = iArr3[i14] + 1;
            return i13;
        } catch (NumberFormatException unused2) {
            throw new g("Expected an int but was " + this.k + " at path " + getPath());
        }
    }

    @Override // K4.b
    public final String K() {
        String string;
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 10) {
            string = p0();
        } else if (iI0 == 9) {
            string = o0(f8690m);
        } else if (iI0 == 8) {
            string = o0(f8689l);
        } else if (iI0 == 11) {
            string = this.k;
            this.k = null;
        } else if (iI0 == 16) {
            string = Long.toString(this.f8695i);
        } else {
            if (iI0 != 17) {
                throw new g("Expected a string but was " + H.b.z(L()) + " at path " + getPath());
            }
            long j = this.j;
            C0918j c0918j = this.f8693g;
            c0918j.getClass();
            string = c0918j.readString(j, Ze.a.f17131a);
        }
        this.f8694h = 0;
        int[] iArr = this.f8688d;
        int i7 = this.f8685a - 1;
        iArr[i7] = iArr[i7] + 1;
        return string;
    }

    @Override // K4.b
    public final int L() throws EOFException, a {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        switch (iI0) {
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
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    @Override // K4.b
    public final int Y(io.sentry.internal.debugmeta.c cVar) {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 < 12 || iI0 > 15) {
            return -1;
        }
        if (iI0 == 15) {
            return k0(this.k, cVar);
        }
        int iX = this.f8692f.X((x) cVar.f39097c);
        if (iX != -1) {
            this.f8694h = 0;
            this.f8687c[this.f8685a - 1] = ((String[]) cVar.f39096b)[iX];
            return iX;
        }
        String str = this.f8687c[this.f8685a - 1];
        String strM0 = m0();
        int iK0 = k0(strM0, cVar);
        if (iK0 == -1) {
            this.f8694h = 15;
            this.k = strM0;
            this.f8687c[this.f8685a - 1] = str;
        }
        return iK0;
    }

    @Override // K4.b
    public final void Z() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 14) {
            long jC = this.f8692f.c(f8691n);
            C0918j c0918j = this.f8693g;
            if (jC == -1) {
                jC = c0918j.f15220b;
            }
            c0918j.skip(jC);
        } else if (iI0 == 13) {
            r0(f8690m);
        } else if (iI0 == 12) {
            r0(f8689l);
        } else if (iI0 != 15) {
            throw new g("Expected a name but was " + H.b.z(L()) + " at path " + getPath());
        }
        this.f8694h = 0;
        this.f8687c[this.f8685a - 1] = "null";
    }

    @Override // K4.b
    public final void a0() {
        int i7 = 0;
        do {
            int iI0 = this.f8694h;
            if (iI0 == 0) {
                iI0 = i0();
            }
            if (iI0 == 3) {
                P(1);
            } else {
                if (iI0 == 1) {
                    P(3);
                } else if (iI0 == 4) {
                    i7--;
                    if (i7 < 0) {
                        throw new g("Expected a value but was " + H.b.z(L()) + " at path " + getPath());
                    }
                    this.f8685a--;
                } else if (iI0 == 2) {
                    i7--;
                    if (i7 < 0) {
                        throw new g("Expected a value but was " + H.b.z(L()) + " at path " + getPath());
                    }
                    this.f8685a--;
                } else {
                    C0918j c0918j = this.f8693g;
                    if (iI0 == 14 || iI0 == 10) {
                        long jC = this.f8692f.c(f8691n);
                        if (jC == -1) {
                            jC = c0918j.f15220b;
                        }
                        c0918j.skip(jC);
                    } else if (iI0 == 9 || iI0 == 13) {
                        r0(f8690m);
                    } else if (iI0 == 8 || iI0 == 12) {
                        r0(f8689l);
                    } else if (iI0 == 17) {
                        c0918j.skip(this.j);
                    } else if (iI0 == 18) {
                        throw new g("Expected a value but was " + H.b.z(L()) + " at path " + getPath());
                    }
                }
                this.f8694h = 0;
            }
            i7++;
            this.f8694h = 0;
        } while (i7 != 0);
        int[] iArr = this.f8688d;
        int i10 = this.f8685a - 1;
        iArr[i10] = iArr[i10] + 1;
        this.f8687c[i10] = "null";
    }

    @Override // K4.b
    public final void c() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 3) {
            P(1);
            this.f8688d[this.f8685a - 1] = 0;
            this.f8694h = 0;
        } else {
            throw new g("Expected BEGIN_ARRAY but was " + H.b.z(L()) + " at path " + getPath());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f8694h = 0;
        this.f8686b[0] = 8;
        this.f8685a = 1;
        this.f8693g.c();
        this.f8692f.close();
    }

    @Override // K4.b
    public final void e() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 1) {
            P(3);
            this.f8694h = 0;
        } else {
            throw new g("Expected BEGIN_OBJECT but was " + H.b.z(L()) + " at path " + getPath());
        }
    }

    public final void e0() throws a {
        b0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    @Override // K4.b
    public final void g() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 != 4) {
            throw new g("Expected END_ARRAY but was " + H.b.z(L()) + " at path " + getPath());
        }
        int i7 = this.f8685a;
        this.f8685a = i7 - 1;
        int[] iArr = this.f8688d;
        int i10 = i7 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f8694h = 0;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:162:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:164:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:167:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:172:0x01ed A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:173:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:175:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:177:0x0200  */
    /* JADX WARN: Code duplicated, block: B:230:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0115 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:0x0116  */
    /* JADX WARN: Code duplicated, block: B:92:0x0127  */
    /* JADX WARN: Code duplicated, block: B:94:0x0130  */
    public final int i0() throws EOFException, a {
        int i7;
        String str;
        String str2;
        long j;
        char cI;
        char c10;
        int i10;
        int i11;
        int i12;
        byte bI;
        char c11;
        int[] iArr = this.f8686b;
        int i13 = this.f8685a - 1;
        int i14 = iArr[i13];
        C0918j c0918j = this.f8693g;
        if (i14 == 1) {
            iArr[i13] = 2;
        } else if (i14 == 2) {
            int iN0 = n0(true);
            c0918j.readByte();
            if (iN0 != 44) {
                if (iN0 == 59) {
                    e0();
                    throw null;
                }
                if (iN0 == 93) {
                    this.f8694h = 4;
                    return 4;
                }
                b0("Unterminated array");
                throw null;
            }
        } else {
            if (i14 == 3 || i14 == 5) {
                iArr[i13] = 4;
                if (i14 == 5) {
                    int iN1 = n0(true);
                    c0918j.readByte();
                    if (iN1 != 44) {
                        if (iN1 == 59) {
                            e0();
                            throw null;
                        }
                        if (iN1 == 125) {
                            this.f8694h = 2;
                            return 2;
                        }
                        b0("Unterminated object");
                        throw null;
                    }
                }
                int iN2 = n0(true);
                if (iN2 == 34) {
                    c0918j.readByte();
                    this.f8694h = 13;
                    return 13;
                }
                if (iN2 == 39) {
                    c0918j.readByte();
                    e0();
                    throw null;
                }
                if (iN2 != 125) {
                    e0();
                    throw null;
                }
                if (i14 == 5) {
                    b0("Expected name");
                    throw null;
                }
                c0918j.readByte();
                this.f8694h = 2;
                return 2;
            }
            if (i14 == 4) {
                iArr[i13] = 5;
                int iN3 = n0(true);
                c0918j.readByte();
                if (iN3 != 58) {
                    if (iN3 != 61) {
                        b0("Expected ':'");
                        throw null;
                    }
                    e0();
                    throw null;
                }
            } else if (i14 == 6) {
                iArr[i13] = 7;
            } else {
                if (i14 == 7) {
                    if (n0(false) == -1) {
                        this.f8694h = 18;
                        return 18;
                    }
                    e0();
                    throw null;
                }
                if (i14 == 8) {
                    throw new IllegalStateException("JsonReader is closed");
                }
            }
        }
        int iN4 = n0(true);
        if (iN4 == 34) {
            c0918j.readByte();
            this.f8694h = 9;
            return 9;
        }
        if (iN4 == 39) {
            e0();
            throw null;
        }
        if (iN4 != 44 && iN4 != 59) {
            if (iN4 == 91) {
                c0918j.readByte();
                this.f8694h = 3;
                return 3;
            }
            if (iN4 != 93) {
                if (iN4 == 123) {
                    c0918j.readByte();
                    this.f8694h = 1;
                    return 1;
                }
                byte bI2 = c0918j.i(0L);
                B b4 = this.f8692f;
                if (bI2 == 116 || bI2 == 84) {
                    i7 = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bI2 != 102 && bI2 != 70) {
                        if (bI2 == 110 || bI2 == 78) {
                            i7 = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            j = 0;
                            i7 = 0;
                        }
                        if (i7 != 0) {
                            return i7;
                        }
                        boolean z = true;
                        long j10 = j;
                        c10 = 0;
                        i10 = 0;
                        boolean z2 = false;
                        while (true) {
                            i11 = i10 + 1;
                            if (b4.request(i11)) {
                                bI = c0918j.i(i10);
                                if (bI != 43) {
                                    if (bI != 69 || bI == 101) {
                                        c11 = 6;
                                        if (c10 != 2 || c10 == 4) {
                                            c10 = 5;
                                            i10 = i11;
                                        } else {
                                            i12 = 0;
                                        }
                                    } else if (bI == 45) {
                                        c11 = 6;
                                        if (c10 == 0) {
                                            c10 = 1;
                                            z2 = true;
                                        } else {
                                            if (c10 != 5) {
                                                i12 = 0;
                                            }
                                            c10 = c11;
                                        }
                                        i10 = i11;
                                    } else if (bI != 46) {
                                        if (bI >= 48 && bI <= 57) {
                                            if (c10 == 1 || c10 == 0) {
                                                c11 = 6;
                                                j10 = -(bI - 48);
                                                c10 = 2;
                                            } else {
                                                if (c10 == 2) {
                                                    if (j10 != j) {
                                                        long j11 = (10 * j10) - ((long) (bI - 48));
                                                        z &= j10 > -922337203685477580L || (j10 == -922337203685477580L && j11 < j10);
                                                        j10 = j11;
                                                    }
                                                } else if (c10 == 3) {
                                                    c10 = 4;
                                                } else {
                                                    c11 = 6;
                                                    if (c10 == 5 || c10 == 6) {
                                                        c10 = 7;
                                                    }
                                                }
                                                c11 = 6;
                                                i10 = i11;
                                            }
                                            i10 = i11;
                                        } else if (!l0(bI)) {
                                        }
                                        i12 = 0;
                                    } else {
                                        c11 = 6;
                                        if (c10 == 2) {
                                            c10 = 3;
                                            i10 = i11;
                                        } else {
                                            i12 = 0;
                                        }
                                    }
                                    if (i12 != 0) {
                                        return i12;
                                    }
                                    if (l0(c0918j.i(j))) {
                                        e0();
                                        throw null;
                                    }
                                    b0("Expected value");
                                    throw null;
                                }
                                c11 = 6;
                                if (c10 != 5) {
                                    i12 = 0;
                                    if (i12 != 0) {
                                        return i12;
                                    }
                                    if (l0(c0918j.i(j))) {
                                        b0("Expected value");
                                        throw null;
                                    }
                                    e0();
                                    throw null;
                                }
                                c10 = c11;
                                i10 = i11;
                            }
                            if (c10 != 2 && z && ((j10 != Long.MIN_VALUE || z2) && (j10 != j || !z2))) {
                                if (!z2) {
                                    j10 = -j10;
                                }
                                this.f8695i = j10;
                                c0918j.skip(i10);
                                i12 = 16;
                                this.f8694h = 16;
                            } else if (c10 != 2 || c10 == 4 || c10 == 7) {
                                this.j = i10;
                                i12 = 17;
                                this.f8694h = 17;
                            } else {
                                i12 = 0;
                            }
                            if (i12 != 0) {
                                return i12;
                            }
                            if (l0(c0918j.i(j))) {
                                b0("Expected value");
                                throw null;
                            }
                            e0();
                            throw null;
                        }
                    }
                    i7 = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                j = 0;
                int i15 = 1;
                while (true) {
                    if (i15 >= length) {
                        if (!b4.request(length + 1) || !l0(c0918j.i(length))) {
                            c0918j.skip(length);
                            this.f8694h = i7;
                            break;
                        }
                    } else {
                        int i16 = i15 + 1;
                        if (b4.request(i16) && ((cI = c0918j.i(i15)) == str2.charAt(i15) || cI == str.charAt(i15))) {
                            i15 = i16;
                        }
                    }
                    i7 = 0;
                    break;
                }
                if (i7 != 0) {
                    return i7;
                }
                boolean z10 = true;
                long j12 = j;
                c10 = 0;
                i10 = 0;
                boolean z11 = false;
                while (true) {
                    i11 = i10 + 1;
                    if (b4.request(i11)) {
                        bI = c0918j.i(i10);
                        if (bI != 43) {
                            if (bI != 69) {
                                c11 = 6;
                                if (c10 != 2) {
                                }
                                c10 = 5;
                                i10 = i11;
                            } else {
                                c11 = 6;
                                if (c10 != 2) {
                                }
                                c10 = 5;
                                i10 = i11;
                            }
                            if (i12 != 0) {
                                return i12;
                            }
                            if (l0(c0918j.i(j))) {
                                b0("Expected value");
                                throw null;
                            }
                            e0();
                            throw null;
                        }
                        c11 = 6;
                        if (c10 != 5) {
                            i12 = 0;
                            if (i12 != 0) {
                                return i12;
                            }
                            if (l0(c0918j.i(j))) {
                                b0("Expected value");
                                throw null;
                            }
                            e0();
                            throw null;
                        }
                        c10 = c11;
                        i10 = i11;
                    }
                    if (c10 != 2) {
                        if (c10 != 2) {
                        }
                        this.j = i10;
                        i12 = 17;
                        this.f8694h = 17;
                    } else {
                        if (c10 != 2) {
                        }
                        this.j = i10;
                        i12 = 17;
                        this.f8694h = 17;
                    }
                    if (i12 != 0) {
                        return i12;
                    }
                    if (l0(c0918j.i(j))) {
                        b0("Expected value");
                        throw null;
                    }
                    e0();
                    throw null;
                }
            }
            if (i14 == 1) {
                c0918j.readByte();
                this.f8694h = 4;
                return 4;
            }
        }
        if (i14 == 1 || i14 == 2) {
            e0();
            throw null;
        }
        b0("Unexpected value");
        throw null;
    }

    @Override // K4.b
    public final void j() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 != 2) {
            throw new g("Expected END_OBJECT but was " + H.b.z(L()) + " at path " + getPath());
        }
        int i7 = this.f8685a;
        int i10 = i7 - 1;
        this.f8685a = i10;
        this.f8687c[i10] = null;
        int[] iArr = this.f8688d;
        int i11 = i7 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f8694h = 0;
    }

    public final int k0(String str, io.sentry.internal.debugmeta.c cVar) {
        int length = ((String[]) cVar.f39096b).length;
        for (int i7 = 0; i7 < length; i7++) {
            if (str.equals(((String[]) cVar.f39096b)[i7])) {
                this.f8694h = 0;
                this.f8687c[this.f8685a - 1] = str;
                return i7;
            }
        }
        return -1;
    }

    public final boolean l0(int i7) throws a {
        if (i7 == 9 || i7 == 10 || i7 == 12 || i7 == 13 || i7 == 32) {
            return false;
        }
        if (i7 != 35) {
            if (i7 == 44) {
                return false;
            }
            if (i7 != 47 && i7 != 61) {
                if (i7 == 123 || i7 == 125 || i7 == 58) {
                    return false;
                }
                if (i7 != 59) {
                    switch (i7) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        e0();
        throw null;
    }

    public final String m0() {
        String strO0;
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 14) {
            strO0 = p0();
        } else if (iI0 == 13) {
            strO0 = o0(f8690m);
        } else if (iI0 == 12) {
            strO0 = o0(f8689l);
        } else {
            if (iI0 != 15) {
                throw new g("Expected a name but was " + H.b.z(L()) + " at path " + getPath());
            }
            strO0 = this.k;
        }
        this.f8694h = 0;
        this.f8687c[this.f8685a - 1] = strO0;
        return strO0;
    }

    public final int n0(boolean z) throws EOFException, a {
        int i7 = 0;
        while (true) {
            int i10 = i7 + 1;
            B b4 = this.f8692f;
            if (!b4.request(i10)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i7;
            C0918j c0918j = this.f8693g;
            byte bI = c0918j.i(j);
            if (bI != 10 && bI != 32 && bI != 13 && bI != 9) {
                c0918j.skip(j);
                if (bI == 47) {
                    if (b4.request(2L)) {
                        e0();
                        throw null;
                    }
                } else if (bI == 35) {
                    e0();
                    throw null;
                }
                return bI;
            }
            i7 = i10;
        }
    }

    public final String o0(m mVar) throws EOFException, a {
        StringBuilder sb2 = null;
        while (true) {
            long jC = this.f8692f.c(mVar);
            if (jC == -1) {
                b0("Unterminated string");
                throw null;
            }
            C0918j c0918j = this.f8693g;
            if (c0918j.i(jC) != 92) {
                if (sb2 == null) {
                    String string = c0918j.readString(jC, Ze.a.f17131a);
                    c0918j.readByte();
                    return string;
                }
                sb2.append(c0918j.readString(jC, Ze.a.f17131a));
                c0918j.readByte();
                return sb2.toString();
            }
            if (sb2 == null) {
                sb2 = new StringBuilder();
            }
            sb2.append(c0918j.readString(jC, Ze.a.f17131a));
            c0918j.readByte();
            sb2.append(q0());
        }
    }

    public final String p0() {
        long jC = this.f8692f.c(f8691n);
        C0918j c0918j = this.f8693g;
        if (jC == -1) {
            return c0918j.readUtf8();
        }
        c0918j.getClass();
        return c0918j.readString(jC, Ze.a.f17131a);
    }

    public final char q0() throws EOFException, a {
        int i7;
        B b4 = this.f8692f;
        if (!b4.request(1L)) {
            b0("Unterminated escape sequence");
            throw null;
        }
        C0918j c0918j = this.f8693g;
        byte b10 = c0918j.readByte();
        if (b10 == 10 || b10 == 34 || b10 == 39 || b10 == 47 || b10 == 92) {
            return (char) b10;
        }
        if (b10 == 98) {
            return '\b';
        }
        if (b10 == 102) {
            return '\f';
        }
        if (b10 == 110) {
            return '\n';
        }
        if (b10 == 114) {
            return '\r';
        }
        if (b10 == 116) {
            return '\t';
        }
        if (b10 != 117) {
            b0("Invalid escape sequence: \\" + ((char) b10));
            throw null;
        }
        if (!b4.request(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + getPath());
        }
        char c10 = 0;
        for (int i10 = 0; i10 < 4; i10++) {
            byte bI = c0918j.i(i10);
            char c11 = (char) (c10 << 4);
            if (bI >= 48 && bI <= 57) {
                i7 = bI - 48;
            } else if (bI >= 97 && bI <= 102) {
                i7 = bI - 87;
            } else {
                if (bI < 65 || bI > 70) {
                    b0("\\u".concat(c0918j.readString(4L, Ze.a.f17131a)));
                    throw null;
                }
                i7 = bI - 55;
            }
            c10 = (char) (i7 + c11);
        }
        c0918j.skip(4L);
        return c10;
    }

    public final void r0(m mVar) throws EOFException, a {
        while (true) {
            long jC = this.f8692f.c(mVar);
            if (jC == -1) {
                b0("Unterminated string");
                throw null;
            }
            C0918j c0918j = this.f8693g;
            if (c0918j.i(jC) != 92) {
                c0918j.skip(jC + 1);
                return;
            } else {
                c0918j.skip(jC + 1);
                q0();
            }
        }
    }

    public final String toString() {
        return "JsonReader(" + this.f8692f + ")";
    }

    @Override // K4.b
    public final boolean x() throws EOFException, a {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        return (iI0 == 2 || iI0 == 4 || iI0 == 18) ? false : true;
    }

    @Override // K4.b
    public final boolean y() {
        int iI0 = this.f8694h;
        if (iI0 == 0) {
            iI0 = i0();
        }
        if (iI0 == 5) {
            this.f8694h = 0;
            int[] iArr = this.f8688d;
            int i7 = this.f8685a - 1;
            iArr[i7] = iArr[i7] + 1;
            return true;
        }
        if (iI0 == 6) {
            this.f8694h = 0;
            int[] iArr2 = this.f8688d;
            int i10 = this.f8685a - 1;
            iArr2[i10] = iArr2[i10] + 1;
            return false;
        }
        throw new g("Expected a boolean but was " + H.b.z(L()) + " at path " + getPath());
    }
}
