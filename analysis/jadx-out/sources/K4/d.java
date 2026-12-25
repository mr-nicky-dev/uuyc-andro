package K4;

import Uf.B;
import Uf.C0885j;
import Uf.m;
import Uf.x;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final m f8185l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final m f8186m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m f8187n;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f8188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0885j f8189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8191i;
    public int j;
    public String k;

    static {
        m mVar = m.f14340d;
        f8185l = Q4.a.r("'\\");
        f8186m = Q4.a.r("\"\\");
        f8187n = Q4.a.r("{}[]:, \n\t\r\f/\\;#=");
        Q4.a.r("\n\r");
        Q4.a.r("*/");
    }

    public d(B b4) {
        this.f8182b = new int[32];
        this.f8183c = new String[32];
        this.f8184d = new int[32];
        this.f8190h = 0;
        this.f8188f = b4;
        this.f8189g = b4.f14293b;
        D(6);
    }

    @Override // K4.c
    public final int C() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        switch (iE0) {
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

    @Override // K4.c
    public final int H(p279t8.a aVar) throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 < 12 || iE0 > 15) {
            return -1;
        }
        if (iE0 == 15) {
            return f0(this.k, aVar);
        }
        int iC0 = this.f8188f.c0((x) aVar.f46414c);
        if (iC0 != -1) {
            this.f8190h = 0;
            this.f8183c[this.f8181a - 1] = ((String[]) aVar.f46413b)[iC0];
            return iC0;
        }
        String str = this.f8183c[this.f8181a - 1];
        String strL0 = l0();
        int iF0 = f0(strL0, aVar);
        if (iF0 == -1) {
            this.f8190h = 15;
            this.k = strL0;
            this.f8183c[this.f8181a - 1] = str;
        }
        return iF0;
    }

    @Override // K4.c
    public final void L() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 14) {
            long jC = this.f8188f.c(f8187n);
            C0885j c0885j = this.f8189g;
            if (jC == -1) {
                jC = c0885j.f14339b;
            }
            c0885j.skip(jC);
        } else if (iE0 == 13) {
            q0(f8186m);
        } else if (iE0 == 12) {
            q0(f8185l);
        } else if (iE0 != 15) {
            throw new a("Expected a name but was " + H.b.z(C()) + " at path " + getPath());
        }
        this.f8190h = 0;
        this.f8183c[this.f8181a - 1] = "null";
    }

    @Override // K4.c
    public final void O() throws EOFException, b {
        int i10 = 0;
        do {
            int iE0 = this.f8190h;
            if (iE0 == 0) {
                iE0 = e0();
            }
            if (iE0 == 3) {
                D(1);
            } else {
                if (iE0 == 1) {
                    D(3);
                } else if (iE0 == 4) {
                    i10--;
                    if (i10 < 0) {
                        throw new a("Expected a value but was " + H.b.z(C()) + " at path " + getPath());
                    }
                    this.f8181a--;
                } else if (iE0 == 2) {
                    i10--;
                    if (i10 < 0) {
                        throw new a("Expected a value but was " + H.b.z(C()) + " at path " + getPath());
                    }
                    this.f8181a--;
                } else {
                    C0885j c0885j = this.f8189g;
                    if (iE0 == 14 || iE0 == 10) {
                        long jC = this.f8188f.c(f8187n);
                        if (jC == -1) {
                            jC = c0885j.f14339b;
                        }
                        c0885j.skip(jC);
                    } else if (iE0 == 9 || iE0 == 13) {
                        q0(f8186m);
                    } else if (iE0 == 8 || iE0 == 12) {
                        q0(f8185l);
                    } else if (iE0 == 17) {
                        c0885j.skip(this.j);
                    } else if (iE0 == 18) {
                        throw new a("Expected a value but was " + H.b.z(C()) + " at path " + getPath());
                    }
                }
                this.f8190h = 0;
            }
            i10++;
            this.f8190h = 0;
        } while (i10 != 0);
        int[] iArr = this.f8184d;
        int i11 = this.f8181a - 1;
        iArr[i11] = iArr[i11] + 1;
        this.f8183c[i11] = "null";
    }

    @Override // K4.c
    public final void c() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 3) {
            D(1);
            this.f8184d[this.f8181a - 1] = 0;
            this.f8190h = 0;
        } else {
            throw new a("Expected BEGIN_ARRAY but was " + H.b.z(C()) + " at path " + getPath());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f8190h = 0;
        this.f8182b[0] = 8;
        this.f8181a = 1;
        this.f8189g.c();
        this.f8188f.close();
    }

    public final void d0() throws b {
        a0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    @Override // K4.c
    public final void e() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 1) {
            D(3);
            this.f8190h = 0;
        } else {
            throw new a("Expected BEGIN_OBJECT but was " + H.b.z(C()) + " at path " + getPath());
        }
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
    public final int e0() throws EOFException, b {
        int i10;
        String str;
        String str2;
        long j;
        char cJ;
        char c10;
        int i11;
        int i12;
        int i13;
        byte bJ;
        char c11;
        int[] iArr = this.f8182b;
        int i14 = this.f8181a - 1;
        int i15 = iArr[i14];
        C0885j c0885j = this.f8189g;
        if (i15 == 1) {
            iArr[i14] = 2;
        } else if (i15 == 2) {
            int iM0 = m0(true);
            c0885j.readByte();
            if (iM0 != 44) {
                if (iM0 == 59) {
                    d0();
                    throw null;
                }
                if (iM0 == 93) {
                    this.f8190h = 4;
                    return 4;
                }
                a0("Unterminated array");
                throw null;
            }
        } else {
            if (i15 == 3 || i15 == 5) {
                iArr[i14] = 4;
                if (i15 == 5) {
                    int iM1 = m0(true);
                    c0885j.readByte();
                    if (iM1 != 44) {
                        if (iM1 == 59) {
                            d0();
                            throw null;
                        }
                        if (iM1 == 125) {
                            this.f8190h = 2;
                            return 2;
                        }
                        a0("Unterminated object");
                        throw null;
                    }
                }
                int iM2 = m0(true);
                if (iM2 == 34) {
                    c0885j.readByte();
                    this.f8190h = 13;
                    return 13;
                }
                if (iM2 == 39) {
                    c0885j.readByte();
                    d0();
                    throw null;
                }
                if (iM2 != 125) {
                    d0();
                    throw null;
                }
                if (i15 == 5) {
                    a0("Expected name");
                    throw null;
                }
                c0885j.readByte();
                this.f8190h = 2;
                return 2;
            }
            if (i15 == 4) {
                iArr[i14] = 5;
                int iM3 = m0(true);
                c0885j.readByte();
                if (iM3 != 58) {
                    if (iM3 != 61) {
                        a0("Expected ':'");
                        throw null;
                    }
                    d0();
                    throw null;
                }
            } else if (i15 == 6) {
                iArr[i14] = 7;
            } else {
                if (i15 == 7) {
                    if (m0(false) == -1) {
                        this.f8190h = 18;
                        return 18;
                    }
                    d0();
                    throw null;
                }
                if (i15 == 8) {
                    throw new IllegalStateException("JsonReader is closed");
                }
            }
        }
        int iM4 = m0(true);
        if (iM4 == 34) {
            c0885j.readByte();
            this.f8190h = 9;
            return 9;
        }
        if (iM4 == 39) {
            d0();
            throw null;
        }
        if (iM4 != 44 && iM4 != 59) {
            if (iM4 == 91) {
                c0885j.readByte();
                this.f8190h = 3;
                return 3;
            }
            if (iM4 != 93) {
                if (iM4 == 123) {
                    c0885j.readByte();
                    this.f8190h = 1;
                    return 1;
                }
                byte bJ2 = c0885j.j(0L);
                B b4 = this.f8188f;
                if (bJ2 == 116 || bJ2 == 84) {
                    i10 = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bJ2 != 102 && bJ2 != 70) {
                        if (bJ2 == 110 || bJ2 == 78) {
                            i10 = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            j = 0;
                            i10 = 0;
                        }
                        if (i10 != 0) {
                            return i10;
                        }
                        boolean z = true;
                        long j10 = j;
                        c10 = 0;
                        i11 = 0;
                        boolean z2 = false;
                        while (true) {
                            i12 = i11 + 1;
                            if (b4.request(i12)) {
                                bJ = c0885j.j(i11);
                                if (bJ != 43) {
                                    if (bJ != 69 || bJ == 101) {
                                        c11 = 6;
                                        if (c10 != 2 || c10 == 4) {
                                            c10 = 5;
                                            i11 = i12;
                                        } else {
                                            i13 = 0;
                                        }
                                    } else if (bJ == 45) {
                                        c11 = 6;
                                        if (c10 == 0) {
                                            c10 = 1;
                                            z2 = true;
                                        } else {
                                            if (c10 != 5) {
                                                i13 = 0;
                                            }
                                            c10 = c11;
                                        }
                                        i11 = i12;
                                    } else if (bJ != 46) {
                                        if (bJ >= 48 && bJ <= 57) {
                                            if (c10 == 1 || c10 == 0) {
                                                c11 = 6;
                                                j10 = -(bJ - 48);
                                                c10 = 2;
                                            } else {
                                                if (c10 == 2) {
                                                    if (j10 != j) {
                                                        long j11 = (10 * j10) - ((long) (bJ - 48));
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
                                                i11 = i12;
                                            }
                                            i11 = i12;
                                        } else if (!k0(bJ)) {
                                        }
                                        i13 = 0;
                                    } else {
                                        c11 = 6;
                                        if (c10 == 2) {
                                            c10 = 3;
                                            i11 = i12;
                                        } else {
                                            i13 = 0;
                                        }
                                    }
                                    if (i13 != 0) {
                                        return i13;
                                    }
                                    if (k0(c0885j.j(j))) {
                                        d0();
                                        throw null;
                                    }
                                    a0("Expected value");
                                    throw null;
                                }
                                c11 = 6;
                                if (c10 != 5) {
                                    i13 = 0;
                                    if (i13 != 0) {
                                        return i13;
                                    }
                                    if (k0(c0885j.j(j))) {
                                        a0("Expected value");
                                        throw null;
                                    }
                                    d0();
                                    throw null;
                                }
                                c10 = c11;
                                i11 = i12;
                            }
                            if (c10 != 2 && z && ((j10 != Long.MIN_VALUE || z2) && (j10 != j || !z2))) {
                                if (!z2) {
                                    j10 = -j10;
                                }
                                this.f8191i = j10;
                                c0885j.skip(i11);
                                i13 = 16;
                                this.f8190h = 16;
                            } else if (c10 != 2 || c10 == 4 || c10 == 7) {
                                this.j = i11;
                                i13 = 17;
                                this.f8190h = 17;
                            } else {
                                i13 = 0;
                            }
                            if (i13 != 0) {
                                return i13;
                            }
                            if (k0(c0885j.j(j))) {
                                a0("Expected value");
                                throw null;
                            }
                            d0();
                            throw null;
                        }
                    }
                    i10 = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                j = 0;
                int i16 = 1;
                while (true) {
                    if (i16 >= length) {
                        if (!b4.request(length + 1) || !k0(c0885j.j(length))) {
                            c0885j.skip(length);
                            this.f8190h = i10;
                            break;
                        }
                    } else {
                        int i17 = i16 + 1;
                        if (b4.request(i17) && ((cJ = c0885j.j(i16)) == str2.charAt(i16) || cJ == str.charAt(i16))) {
                            i16 = i17;
                        }
                    }
                    i10 = 0;
                    break;
                }
                if (i10 != 0) {
                    return i10;
                }
                boolean z10 = true;
                long j12 = j;
                c10 = 0;
                i11 = 0;
                boolean z11 = false;
                while (true) {
                    i12 = i11 + 1;
                    if (b4.request(i12)) {
                        bJ = c0885j.j(i11);
                        if (bJ != 43) {
                            if (bJ != 69) {
                                c11 = 6;
                                if (c10 != 2) {
                                }
                                c10 = 5;
                                i11 = i12;
                            } else {
                                c11 = 6;
                                if (c10 != 2) {
                                }
                                c10 = 5;
                                i11 = i12;
                            }
                            if (i13 != 0) {
                                return i13;
                            }
                            if (k0(c0885j.j(j))) {
                                a0("Expected value");
                                throw null;
                            }
                            d0();
                            throw null;
                        }
                        c11 = 6;
                        if (c10 != 5) {
                            i13 = 0;
                            if (i13 != 0) {
                                return i13;
                            }
                            if (k0(c0885j.j(j))) {
                                a0("Expected value");
                                throw null;
                            }
                            d0();
                            throw null;
                        }
                        c10 = c11;
                        i11 = i12;
                    }
                    if (c10 != 2) {
                        if (c10 != 2) {
                        }
                        this.j = i11;
                        i13 = 17;
                        this.f8190h = 17;
                    } else {
                        if (c10 != 2) {
                        }
                        this.j = i11;
                        i13 = 17;
                        this.f8190h = 17;
                    }
                    if (i13 != 0) {
                        return i13;
                    }
                    if (k0(c0885j.j(j))) {
                        a0("Expected value");
                        throw null;
                    }
                    d0();
                    throw null;
                }
            }
            if (i15 == 1) {
                c0885j.readByte();
                this.f8190h = 4;
                return 4;
            }
        }
        if (i15 == 1 || i15 == 2) {
            d0();
            throw null;
        }
        a0("Unexpected value");
        throw null;
    }

    public final int f0(String str, p279t8.a aVar) {
        int length = ((String[]) aVar.f46413b).length;
        for (int i10 = 0; i10 < length; i10++) {
            if (str.equals(((String[]) aVar.f46413b)[i10])) {
                this.f8190h = 0;
                this.f8183c[this.f8181a - 1] = str;
                return i10;
            }
        }
        return -1;
    }

    @Override // K4.c
    public final void g() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 != 4) {
            throw new a("Expected END_ARRAY but was " + H.b.z(C()) + " at path " + getPath());
        }
        int i10 = this.f8181a;
        this.f8181a = i10 - 1;
        int[] iArr = this.f8184d;
        int i11 = i10 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f8190h = 0;
    }

    @Override // K4.c
    public final void j() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 != 2) {
            throw new a("Expected END_OBJECT but was " + H.b.z(C()) + " at path " + getPath());
        }
        int i10 = this.f8181a;
        int i11 = i10 - 1;
        this.f8181a = i11;
        this.f8183c[i11] = null;
        int[] iArr = this.f8184d;
        int i12 = i10 - 2;
        iArr[i12] = iArr[i12] + 1;
        this.f8190h = 0;
    }

    @Override // K4.c
    public final boolean k() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        return (iE0 == 2 || iE0 == 4 || iE0 == 18) ? false : true;
    }

    public final boolean k0(int i10) throws b {
        if (i10 == 9 || i10 == 10 || i10 == 12 || i10 == 13 || i10 == 32) {
            return false;
        }
        if (i10 != 35) {
            if (i10 == 44) {
                return false;
            }
            if (i10 != 47 && i10 != 61) {
                if (i10 == 123 || i10 == 125 || i10 == 58) {
                    return false;
                }
                if (i10 != 59) {
                    switch (i10) {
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
        d0();
        throw null;
    }

    public final String l0() throws EOFException, b {
        String strN0;
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 14) {
            strN0 = o0();
        } else if (iE0 == 13) {
            strN0 = n0(f8186m);
        } else if (iE0 == 12) {
            strN0 = n0(f8185l);
        } else {
            if (iE0 != 15) {
                throw new a("Expected a name but was " + H.b.z(C()) + " at path " + getPath());
            }
            strN0 = this.k;
        }
        this.f8190h = 0;
        this.f8183c[this.f8181a - 1] = strN0;
        return strN0;
    }

    public final int m0(boolean z) throws EOFException, b {
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            B b4 = this.f8188f;
            if (!b4.request(i11)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i10;
            C0885j c0885j = this.f8189g;
            byte bJ = c0885j.j(j);
            if (bJ != 10 && bJ != 32 && bJ != 13 && bJ != 9) {
                c0885j.skip(j);
                if (bJ == 47) {
                    if (b4.request(2L)) {
                        d0();
                        throw null;
                    }
                } else if (bJ == 35) {
                    d0();
                    throw null;
                }
                return bJ;
            }
            i10 = i11;
        }
    }

    public final String n0(m mVar) throws EOFException, b {
        StringBuilder sb2 = null;
        while (true) {
            long jC = this.f8188f.c(mVar);
            if (jC == -1) {
                a0("Unterminated string");
                throw null;
            }
            C0885j c0885j = this.f8189g;
            if (c0885j.j(jC) != 92) {
                if (sb2 == null) {
                    String string = c0885j.readString(jC, Xe.a.f15844a);
                    c0885j.readByte();
                    return string;
                }
                sb2.append(c0885j.readString(jC, Xe.a.f15844a));
                c0885j.readByte();
                return sb2.toString();
            }
            if (sb2 == null) {
                sb2 = new StringBuilder();
            }
            sb2.append(c0885j.readString(jC, Xe.a.f15844a));
            c0885j.readByte();
            sb2.append(p0());
        }
    }

    public final String o0() {
        long jC = this.f8188f.c(f8187n);
        C0885j c0885j = this.f8189g;
        if (jC == -1) {
            return c0885j.readUtf8();
        }
        c0885j.getClass();
        return c0885j.readString(jC, Xe.a.f15844a);
    }

    public final char p0() throws EOFException, b {
        int i10;
        B b4 = this.f8188f;
        if (!b4.request(1L)) {
            a0("Unterminated escape sequence");
            throw null;
        }
        C0885j c0885j = this.f8189g;
        byte b10 = c0885j.readByte();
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
            a0("Invalid escape sequence: \\" + ((char) b10));
            throw null;
        }
        if (!b4.request(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + getPath());
        }
        char c10 = 0;
        for (int i11 = 0; i11 < 4; i11++) {
            byte bJ = c0885j.j(i11);
            char c11 = (char) (c10 << 4);
            if (bJ >= 48 && bJ <= 57) {
                i10 = bJ - 48;
            } else if (bJ >= 97 && bJ <= 102) {
                i10 = bJ - 87;
            } else {
                if (bJ < 65 || bJ > 70) {
                    a0("\\u".concat(c0885j.readString(4L, Xe.a.f15844a)));
                    throw null;
                }
                i10 = bJ - 55;
            }
            c10 = (char) (i10 + c11);
        }
        c0885j.skip(4L);
        return c10;
    }

    public final void q0(m mVar) throws EOFException, b {
        while (true) {
            long jC = this.f8188f.c(mVar);
            if (jC == -1) {
                a0("Unterminated string");
                throw null;
            }
            C0885j c0885j = this.f8189g;
            if (c0885j.j(jC) != 92) {
                c0885j.skip(jC + 1);
                return;
            } else {
                c0885j.skip(jC + 1);
                p0();
            }
        }
    }

    public final String toString() {
        return "JsonReader(" + this.f8188f + ")";
    }

    @Override // K4.c
    public final boolean v() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 5) {
            this.f8190h = 0;
            int[] iArr = this.f8184d;
            int i10 = this.f8181a - 1;
            iArr[i10] = iArr[i10] + 1;
            return true;
        }
        if (iE0 == 6) {
            this.f8190h = 0;
            int[] iArr2 = this.f8184d;
            int i11 = this.f8181a - 1;
            iArr2[i11] = iArr2[i11] + 1;
            return false;
        }
        throw new a("Expected a boolean but was " + H.b.z(C()) + " at path " + getPath());
    }

    @Override // K4.c
    public final double w() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 16) {
            this.f8190h = 0;
            int[] iArr = this.f8184d;
            int i10 = this.f8181a - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f8191i;
        }
        if (iE0 == 17) {
            long j = this.j;
            C0885j c0885j = this.f8189g;
            c0885j.getClass();
            this.k = c0885j.readString(j, Xe.a.f15844a);
        } else if (iE0 == 9) {
            this.k = n0(f8186m);
        } else if (iE0 == 8) {
            this.k = n0(f8185l);
        } else if (iE0 == 10) {
            this.k = o0();
        } else if (iE0 != 11) {
            throw new a("Expected a double but was " + H.b.z(C()) + " at path " + getPath());
        }
        this.f8190h = 11;
        try {
            double d9 = Double.parseDouble(this.k);
            if (Double.isNaN(d9) || Double.isInfinite(d9)) {
                throw new b("JSON forbids NaN and infinities: " + d9 + " at path " + getPath());
            }
            this.k = null;
            this.f8190h = 0;
            int[] iArr2 = this.f8184d;
            int i11 = this.f8181a - 1;
            iArr2[i11] = iArr2[i11] + 1;
            return d9;
        } catch (NumberFormatException unused) {
            throw new a("Expected a double but was " + this.k + " at path " + getPath());
        }
    }

    @Override // K4.c
    public final int x() throws EOFException, b {
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 16) {
            long j = this.f8191i;
            int i10 = (int) j;
            if (j == i10) {
                this.f8190h = 0;
                int[] iArr = this.f8184d;
                int i11 = this.f8181a - 1;
                iArr[i11] = iArr[i11] + 1;
                return i10;
            }
            throw new a("Expected an int but was " + this.f8191i + " at path " + getPath());
        }
        if (iE0 == 17) {
            long j10 = this.j;
            C0885j c0885j = this.f8189g;
            c0885j.getClass();
            this.k = c0885j.readString(j10, Xe.a.f15844a);
        } else if (iE0 == 9 || iE0 == 8) {
            String strN0 = iE0 == 9 ? n0(f8186m) : n0(f8185l);
            this.k = strN0;
            try {
                int i12 = Integer.parseInt(strN0);
                this.f8190h = 0;
                int[] iArr2 = this.f8184d;
                int i13 = this.f8181a - 1;
                iArr2[i13] = iArr2[i13] + 1;
                return i12;
            } catch (NumberFormatException unused) {
            }
        } else if (iE0 != 11) {
            throw new a("Expected an int but was " + H.b.z(C()) + " at path " + getPath());
        }
        this.f8190h = 11;
        try {
            double d9 = Double.parseDouble(this.k);
            int i14 = (int) d9;
            if (i14 != d9) {
                throw new a("Expected an int but was " + this.k + " at path " + getPath());
            }
            this.k = null;
            this.f8190h = 0;
            int[] iArr3 = this.f8184d;
            int i15 = this.f8181a - 1;
            iArr3[i15] = iArr3[i15] + 1;
            return i14;
        } catch (NumberFormatException unused2) {
            throw new a("Expected an int but was " + this.k + " at path " + getPath());
        }
    }

    @Override // K4.c
    public final String y() throws EOFException, b {
        String string;
        int iE0 = this.f8190h;
        if (iE0 == 0) {
            iE0 = e0();
        }
        if (iE0 == 10) {
            string = o0();
        } else if (iE0 == 9) {
            string = n0(f8186m);
        } else if (iE0 == 8) {
            string = n0(f8185l);
        } else if (iE0 == 11) {
            string = this.k;
            this.k = null;
        } else if (iE0 == 16) {
            string = Long.toString(this.f8191i);
        } else {
            if (iE0 != 17) {
                throw new a("Expected a string but was " + H.b.z(C()) + " at path " + getPath());
            }
            long j = this.j;
            C0885j c0885j = this.f8189g;
            c0885j.getClass();
            string = c0885j.readString(j, Xe.a.f15844a);
        }
        this.f8190h = 0;
        int[] iArr = this.f8184d;
        int i10 = this.f8181a - 1;
        iArr[i10] = iArr[i10] + 1;
        return string;
    }
}
