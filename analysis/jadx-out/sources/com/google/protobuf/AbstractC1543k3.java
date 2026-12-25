package com.google.protobuf;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1543k3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1533i3 f24891a = new C1533i3();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1538j3 f24892b = new C1538j3();

    public static void a(byte b4, byte b10, byte b11, byte b12, char[] cArr, int i10) throws C1552m2 {
        if (!l(b10)) {
            if ((((b10 + 112) + (b4 << 28)) >> 30) == 0 && !l(b11) && !l(b12)) {
                int i11 = ((b4 & 7) << 18) | ((b10 & 63) << 12) | ((b11 & 63) << 6) | (b12 & 63);
                cArr[i10] = (char) ((i11 >>> 10) + 55232);
                cArr[i10 + 1] = (char) ((i11 & 1023) + 56320);
                return;
            }
        }
        throw C1552m2.a();
    }

    public static void b(byte b4, byte b10, char[] cArr, int i10) throws C1552m2 {
        if (b4 < -62 || l(b10)) {
            throw C1552m2.a();
        }
        cArr[i10] = (char) (((b4 & 31) << 6) | (b10 & 63));
    }

    public static void c(byte b4, byte b10, byte b11, char[] cArr, int i10) throws C1552m2 {
        if (l(b10) || ((b4 == -32 && b10 < -96) || ((b4 == -19 && b10 >= -96) || l(b11)))) {
            throw C1552m2.a();
        }
        cArr[i10] = (char) (((b4 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
    }

    public static String e(ByteBuffer byteBuffer, int i10, int i11) throws C1552m2 {
        if ((i10 | i11 | ((byteBuffer.limit() - i10) - i11)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i10), Integer.valueOf(i11)));
        }
        int i12 = i10 + i11;
        char[] cArr = new char[i11];
        int i13 = 0;
        while (i10 < i12) {
            byte b4 = byteBuffer.get(i10);
            if (b4 < 0) {
                break;
            }
            i10++;
            cArr[i13] = (char) b4;
            i13++;
        }
        int i14 = i13;
        while (i10 < i12) {
            int i15 = i10 + 1;
            byte b10 = byteBuffer.get(i10);
            if (b10 >= 0) {
                int i16 = i14 + 1;
                cArr[i14] = (char) b10;
                int i17 = i15;
                while (i17 < i12) {
                    byte b11 = byteBuffer.get(i17);
                    if (b11 < 0) {
                        break;
                    }
                    i17++;
                    cArr[i16] = (char) b11;
                    i16++;
                }
                i14 = i16;
                i10 = i17;
            } else if (b10 < -32) {
                if (i15 >= i12) {
                    throw C1552m2.a();
                }
                i10 += 2;
                b(b10, byteBuffer.get(i15), cArr, i14);
                i14++;
            } else if (b10 < -16) {
                if (i15 >= i12 - 1) {
                    throw C1552m2.a();
                }
                int i18 = i10 + 2;
                i10 += 3;
                c(b10, byteBuffer.get(i15), byteBuffer.get(i18), cArr, i14);
                i14++;
            } else {
                if (i15 >= i12 - 2) {
                    throw C1552m2.a();
                }
                byte b12 = byteBuffer.get(i15);
                int i19 = i10 + 3;
                byte b13 = byteBuffer.get(i10 + 2);
                i10 += 4;
                a(b10, b12, b13, byteBuffer.get(i19), cArr, i14);
                i14 += 2;
            }
        }
        return new String(cArr, 0, i14);
    }

    public static String g(List list) {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (sb2.length() > 0) {
                sb2.append(", ");
            }
            sb2.append(str);
        }
        return sb2.toString();
    }

    public static String i(AbstractC1559o abstractC1559o) {
        return j(new C1607y2(5, abstractC1559o));
    }

    public static String j(C1607y2 c1607y2) {
        byte bA;
        StringBuilder sb2 = new StringBuilder(c1607y2.w());
        for (int i10 = 0; i10 < c1607y2.w(); i10++) {
            switch (c1607y2.f25141a) {
                case 5:
                    bA = ((AbstractC1559o) c1607y2.f25142b).a(i10);
                    break;
                default:
                    bA = ((byte[]) c1607y2.f25142b)[i10];
                    break;
            }
            if (bA == 34) {
                sb2.append("\\\"");
            } else if (bA == 39) {
                sb2.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((bA >>> 6) & 3) + 48));
                            sb2.append((char) (((bA >>> 3) & 7) + 48));
                            sb2.append((char) ((bA & 7) + 48));
                        } else {
                            sb2.append((char) bA);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    public static void k(Q2 q2, String str, ArrayList arrayList) {
        for (C1536j1 c1536j1 : q2.getDescriptorForType().i()) {
            if (c1536j1.p() && !q2.hasField(c1536j1)) {
                StringBuilder sbO = H.b.o(str);
                sbO.append(c1536j1.f24869b.h());
                arrayList.add(sbO.toString());
            }
        }
        for (Map.Entry entry : q2.getAllFields().entrySet()) {
            C1536j1 c1536j2 = (C1536j1) entry.getKey();
            Object value = entry.getValue();
            if (c1536j2.f24874g.f24854a == EnumC1526h1.MESSAGE) {
                if (c1536j2.o()) {
                    Iterator it = ((List) value).iterator();
                    int i10 = 0;
                    while (it.hasNext()) {
                        k((Q2) it.next(), p(str, c1536j2, i10), arrayList);
                        i10++;
                    }
                } else if (q2.hasField(c1536j2)) {
                    k((Q2) value, p(str, c1536j2, -1), arrayList);
                }
            }
        }
    }

    public static boolean l(byte b4) {
        return b4 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0088  */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean m(AbstractC1578s abstractC1578s, w3 w3Var, C1610z1 c1610z1, C1491a1 c1491a1, R2 r4, int i10) {
        Object[] objArr;
        Object objG;
        int i11 = 0;
        C1536j1 c1536j1H = null;
        C1554n c1554nM = null;
        c1536j1H = null;
        c1536j1H = null;
        if (!c1491a1.f24713a.f().f25088c || i10 != 11) {
            int i12 = i10 & 7;
            int i13 = i10 >>> 3;
            int iBinarySearch = Arrays.binarySearch(c1491a1.j, i13);
            if (iBinarySearch < 0) {
                iBinarySearch = (~iBinarySearch) - 1;
            }
            if (iBinarySearch < 0 || i13 >= c1491a1.k[iBinarySearch]) {
                if (r4.k() == 1) {
                    c1536j1H = c1491a1.h(i13);
                }
            } else if (c1610z1 instanceof C1598w1) {
                r4.h((C1598w1) c1610z1, c1491a1, i13);
            }
            if (c1536j1H == null) {
                objArr = false;
                i11 = 1;
            } else if (i12 == c1536j1H.i().f24574b) {
                objArr = false;
            } else if (c1536j1H.m()) {
                c1536j1H.i();
                if (i12 == 2) {
                    objArr = true;
                } else {
                    objArr = false;
                    i11 = 1;
                }
            } else {
                objArr = false;
                i11 = 1;
            }
            if (i11 != 0) {
                return w3Var != null ? w3Var.d(i10, abstractC1578s) : abstractC1578s.I(i10);
            }
            if (objArr == true) {
                int iK = abstractC1578s.k(abstractC1578s.x());
                if (c1536j1H.i() == S3.f24571d) {
                    while (abstractC1578s.e() > 0) {
                        int iO = abstractC1578s.o();
                        if (c1536j1H.f24871d.h() == 3) {
                            r4.addRepeatedField(c1536j1H, c1536j1H.h().g(iO));
                        } else {
                            C1521g1 c1521g1F = c1536j1H.h().f(iO);
                            if (c1521g1F != null) {
                                r4.addRepeatedField(c1536j1H, c1521g1F);
                            } else if (w3Var != null) {
                                w3Var.g(i13, iO);
                            }
                        }
                    }
                } else {
                    while (abstractC1578s.e() > 0) {
                        r4.addRepeatedField(c1536j1H, o(abstractC1578s, c1536j1H.i(), r4.q(c1536j1H)));
                    }
                }
                abstractC1578s.j(iK);
                return true;
            }
            int iOrdinal = c1536j1H.f24874g.ordinal();
            if (iOrdinal == 9) {
                r4.s(abstractC1578s, c1610z1, c1536j1H);
                return true;
            }
            if (iOrdinal == 10) {
                r4.c(abstractC1578s, c1610z1, c1536j1H);
                return true;
            }
            if (iOrdinal != 13) {
                objG = o(abstractC1578s, c1536j1H.i(), r4.q(c1536j1H));
            } else {
                int iO2 = abstractC1578s.o();
                if (c1536j1H.f24871d.h() == 3) {
                    objG = c1536j1H.h().g(iO2);
                } else {
                    C1521g1 c1521g1F2 = c1536j1H.h().f(iO2);
                    if (c1521g1F2 != null) {
                        objG = c1521g1F2;
                    } else if (w3Var != null) {
                        w3Var.g(i13, iO2);
                    }
                }
            }
            if (c1536j1H.o()) {
                r4.addRepeatedField(c1536j1H, objG);
                return true;
            }
            r4.setField(c1536j1H, objG);
            return true;
        }
        while (true) {
            int iF = abstractC1578s.F();
            if (iF == 0) {
                break;
            }
            if (iF == 16) {
                int iG = abstractC1578s.G();
                if (iG != 0 && (c1610z1 instanceof C1598w1)) {
                    r4.h((C1598w1) c1610z1, c1491a1, iG);
                }
                i11 = iG;
            } else if (iF == 26) {
                c1554nM = abstractC1578s.m();
            } else if (!abstractC1578s.I(iF)) {
                break;
            }
        }
        abstractC1578s.a(12);
        if (c1554nM != null && i11 != 0 && w3Var != null) {
            int i14 = y3.f25143f;
            x3 x3Var = new x3();
            x3Var.a(c1554nM);
            w3Var.c(i11, x3Var.b());
            return true;
        }
        return true;
    }

    public static Object o(AbstractC1578s abstractC1578s, S3 s10, int i10) {
        switch (s10.ordinal()) {
            case 0:
                return Double.valueOf(abstractC1578s.n());
            case 1:
                return Float.valueOf(abstractC1578s.r());
            case 2:
                return Long.valueOf(abstractC1578s.u());
            case 3:
                return Long.valueOf(abstractC1578s.H());
            case 4:
                return Integer.valueOf(abstractC1578s.t());
            case 5:
                return Long.valueOf(abstractC1578s.q());
            case 6:
                return Integer.valueOf(abstractC1578s.p());
            case 7:
                return Boolean.valueOf(abstractC1578s.l());
            case 8:
                if (i10 != 1) {
                    return i10 != 2 ? abstractC1578s.m() : abstractC1578s.E();
                }
                return abstractC1578s.D();
            case 9:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle nested groups.");
            case 10:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle embedded messages.");
            case 11:
                return abstractC1578s.m();
            case 12:
                return Integer.valueOf(abstractC1578s.G());
            case 13:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle enums.");
            case 14:
                return Integer.valueOf(abstractC1578s.z());
            case 15:
                return Long.valueOf(abstractC1578s.A());
            case 16:
                return Integer.valueOf(abstractC1578s.B());
            case 17:
                return Long.valueOf(abstractC1578s.C());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static String p(String str, C1536j1 c1536j1, int i10) {
        StringBuilder sb2 = new StringBuilder(str);
        C1510e0 c1510e0 = c1536j1.f24869b;
        if (c1510e0.l()) {
            sb2.append('(');
            sb2.append(c1536j1.f24870c);
            sb2.append(')');
        } else {
            sb2.append(c1510e0.h());
        }
        if (i10 != -1) {
            sb2.append('[');
            sb2.append(i10);
            sb2.append(']');
        }
        sb2.append('.');
        return sb2.toString();
    }

    public abstract String d(byte[] bArr, int i10, int i11);

    public abstract String f(ByteBuffer byteBuffer, int i10, int i11);

    public abstract int h(String str, byte[] bArr, int i10, int i11);

    public abstract int n(byte[] bArr, int i10, int i11);

    public abstract void q(byte[] bArr, int i10, int i11);
}
