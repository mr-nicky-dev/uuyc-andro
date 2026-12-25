package com.google.protobuf;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1335k3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1325i3 f24124a = new C1325i3();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1330j3 f24125b = new C1330j3();

    public static void a(byte b4, byte b10, byte b11, byte b12, char[] cArr, int i7) throws C1344m2 {
        if (!l(b10)) {
            if ((((b10 + 112) + (b4 << 28)) >> 30) == 0 && !l(b11) && !l(b12)) {
                int i10 = ((b4 & 7) << 18) | ((b10 & 63) << 12) | ((b11 & 63) << 6) | (b12 & 63);
                cArr[i7] = (char) ((i10 >>> 10) + 55232);
                cArr[i7 + 1] = (char) ((i10 & 1023) + 56320);
                return;
            }
        }
        throw C1344m2.a();
    }

    public static void b(byte b4, byte b10, char[] cArr, int i7) throws C1344m2 {
        if (b4 < -62 || l(b10)) {
            throw C1344m2.a();
        }
        cArr[i7] = (char) (((b4 & 31) << 6) | (b10 & 63));
    }

    public static void c(byte b4, byte b10, byte b11, char[] cArr, int i7) throws C1344m2 {
        if (l(b10) || ((b4 == -32 && b10 < -96) || ((b4 == -19 && b10 >= -96) || l(b11)))) {
            throw C1344m2.a();
        }
        cArr[i7] = (char) (((b4 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
    }

    public static String e(ByteBuffer byteBuffer, int i7, int i10) throws C1344m2 {
        if ((i7 | i10 | ((byteBuffer.limit() - i7) - i10)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i7), Integer.valueOf(i10)));
        }
        int i11 = i7 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i7 < i11) {
            byte b4 = byteBuffer.get(i7);
            if (b4 < 0) {
                break;
            }
            i7++;
            cArr[i12] = (char) b4;
            i12++;
        }
        int i13 = i12;
        while (i7 < i11) {
            int i14 = i7 + 1;
            byte b10 = byteBuffer.get(i7);
            if (b10 >= 0) {
                int i15 = i13 + 1;
                cArr[i13] = (char) b10;
                int i16 = i14;
                while (i16 < i11) {
                    byte b11 = byteBuffer.get(i16);
                    if (b11 < 0) {
                        break;
                    }
                    i16++;
                    cArr[i15] = (char) b11;
                    i15++;
                }
                i13 = i15;
                i7 = i16;
            } else if (b10 < -32) {
                if (i14 >= i11) {
                    throw C1344m2.a();
                }
                i7 += 2;
                b(b10, byteBuffer.get(i14), cArr, i13);
                i13++;
            } else if (b10 < -16) {
                if (i14 >= i11 - 1) {
                    throw C1344m2.a();
                }
                int i17 = i7 + 2;
                i7 += 3;
                c(b10, byteBuffer.get(i14), byteBuffer.get(i17), cArr, i13);
                i13++;
            } else {
                if (i14 >= i11 - 2) {
                    throw C1344m2.a();
                }
                byte b12 = byteBuffer.get(i14);
                int i18 = i7 + 3;
                byte b13 = byteBuffer.get(i7 + 2);
                i7 += 4;
                a(b10, b12, b13, byteBuffer.get(i18), cArr, i13);
                i13 += 2;
            }
        }
        return new String(cArr, 0, i13);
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

    public static String i(AbstractC1351o abstractC1351o) {
        return j(new C1399y2(5, abstractC1351o));
    }

    public static String j(C1399y2 c1399y2) {
        byte bA;
        StringBuilder sb2 = new StringBuilder(c1399y2.w());
        for (int i7 = 0; i7 < c1399y2.w(); i7++) {
            switch (c1399y2.f24374a) {
                case 5:
                    bA = ((AbstractC1351o) c1399y2.f24375b).a(i7);
                    break;
                default:
                    bA = ((byte[]) c1399y2.f24375b)[i7];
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
        for (C1328j1 c1328j1 : q2.getDescriptorForType().i()) {
            if (c1328j1.p() && !q2.hasField(c1328j1)) {
                StringBuilder sbO = H.b.o(str);
                sbO.append(c1328j1.f24102b.h());
                arrayList.add(sbO.toString());
            }
        }
        for (Map.Entry entry : q2.getAllFields().entrySet()) {
            C1328j1 c1328j2 = (C1328j1) entry.getKey();
            Object value = entry.getValue();
            if (c1328j2.f24107g.f24087a == EnumC1318h1.MESSAGE) {
                if (c1328j2.o()) {
                    Iterator it = ((List) value).iterator();
                    int i7 = 0;
                    while (it.hasNext()) {
                        k((Q2) it.next(), p(str, c1328j2, i7), arrayList);
                        i7++;
                    }
                } else if (q2.hasField(c1328j2)) {
                    k((Q2) value, p(str, c1328j2, -1), arrayList);
                }
            }
        }
    }

    public static boolean l(byte b4) {
        return b4 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0088  */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean m(AbstractC1370s abstractC1370s, w3 w3Var, C1402z1 c1402z1, C1283a1 c1283a1, R2 r4, int i7) {
        Object[] objArr;
        Object objG;
        int i10 = 0;
        C1328j1 c1328j1H = null;
        C1346n c1346nM = null;
        c1328j1H = null;
        c1328j1H = null;
        if (!c1283a1.f23946a.f().f24321c || i7 != 11) {
            int i11 = i7 & 7;
            int i12 = i7 >>> 3;
            int iBinarySearch = Arrays.binarySearch(c1283a1.j, i12);
            if (iBinarySearch < 0) {
                iBinarySearch = (~iBinarySearch) - 1;
            }
            if (iBinarySearch < 0 || i12 >= c1283a1.k[iBinarySearch]) {
                if (r4.k() == 1) {
                    c1328j1H = c1283a1.h(i12);
                }
            } else if (c1402z1 instanceof C1390w1) {
                r4.g((C1390w1) c1402z1, c1283a1, i12);
            }
            if (c1328j1H == null) {
                objArr = false;
                i10 = 1;
            } else if (i11 == c1328j1H.i().f23806b) {
                objArr = false;
            } else if (c1328j1H.m()) {
                c1328j1H.i();
                if (i11 == 2) {
                    objArr = true;
                } else {
                    objArr = false;
                    i10 = 1;
                }
            } else {
                objArr = false;
                i10 = 1;
            }
            if (i10 != 0) {
                return w3Var != null ? w3Var.d(i7, abstractC1370s) : abstractC1370s.I(i7);
            }
            if (objArr == true) {
                int iK = abstractC1370s.k(abstractC1370s.x());
                if (c1328j1H.i() == S3.f23803d) {
                    while (abstractC1370s.e() > 0) {
                        int iO = abstractC1370s.o();
                        if (c1328j1H.f24104d.h() == 3) {
                            r4.addRepeatedField(c1328j1H, c1328j1H.h().g(iO));
                        } else {
                            C1313g1 c1313g1F = c1328j1H.h().f(iO);
                            if (c1313g1F != null) {
                                r4.addRepeatedField(c1328j1H, c1313g1F);
                            } else if (w3Var != null) {
                                w3Var.g(i12, iO);
                            }
                        }
                    }
                } else {
                    while (abstractC1370s.e() > 0) {
                        r4.addRepeatedField(c1328j1H, o(abstractC1370s, c1328j1H.i(), r4.q(c1328j1H)));
                    }
                }
                abstractC1370s.j(iK);
                return true;
            }
            int iOrdinal = c1328j1H.f24107g.ordinal();
            if (iOrdinal == 9) {
                r4.s(abstractC1370s, c1402z1, c1328j1H);
                return true;
            }
            if (iOrdinal == 10) {
                r4.b(abstractC1370s, c1402z1, c1328j1H);
                return true;
            }
            if (iOrdinal != 13) {
                objG = o(abstractC1370s, c1328j1H.i(), r4.q(c1328j1H));
            } else {
                int iO2 = abstractC1370s.o();
                if (c1328j1H.f24104d.h() == 3) {
                    objG = c1328j1H.h().g(iO2);
                } else {
                    C1313g1 c1313g1F2 = c1328j1H.h().f(iO2);
                    if (c1313g1F2 != null) {
                        objG = c1313g1F2;
                    } else if (w3Var != null) {
                        w3Var.g(i12, iO2);
                    }
                }
            }
            if (c1328j1H.o()) {
                r4.addRepeatedField(c1328j1H, objG);
                return true;
            }
            r4.setField(c1328j1H, objG);
            return true;
        }
        while (true) {
            int iF = abstractC1370s.F();
            if (iF == 0) {
                break;
            }
            if (iF == 16) {
                int iG = abstractC1370s.G();
                if (iG != 0 && (c1402z1 instanceof C1390w1)) {
                    r4.g((C1390w1) c1402z1, c1283a1, iG);
                }
                i10 = iG;
            } else if (iF == 26) {
                c1346nM = abstractC1370s.m();
            } else if (!abstractC1370s.I(iF)) {
                break;
            }
        }
        abstractC1370s.a(12);
        if (c1346nM != null && i10 != 0 && w3Var != null) {
            int i13 = y3.f24376f;
            x3 x3Var = new x3();
            x3Var.a(c1346nM);
            w3Var.c(i10, x3Var.b());
            return true;
        }
        return true;
    }

    public static Object o(AbstractC1370s abstractC1370s, S3 s10, int i7) {
        switch (s10.ordinal()) {
            case 0:
                return Double.valueOf(abstractC1370s.n());
            case 1:
                return Float.valueOf(abstractC1370s.r());
            case 2:
                return Long.valueOf(abstractC1370s.u());
            case 3:
                return Long.valueOf(abstractC1370s.H());
            case 4:
                return Integer.valueOf(abstractC1370s.t());
            case 5:
                return Long.valueOf(abstractC1370s.q());
            case 6:
                return Integer.valueOf(abstractC1370s.p());
            case 7:
                return Boolean.valueOf(abstractC1370s.l());
            case 8:
                if (i7 != 1) {
                    return i7 != 2 ? abstractC1370s.m() : abstractC1370s.E();
                }
                return abstractC1370s.D();
            case 9:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle nested groups.");
            case 10:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle embedded messages.");
            case 11:
                return abstractC1370s.m();
            case 12:
                return Integer.valueOf(abstractC1370s.G());
            case 13:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle enums.");
            case 14:
                return Integer.valueOf(abstractC1370s.z());
            case 15:
                return Long.valueOf(abstractC1370s.A());
            case 16:
                return Integer.valueOf(abstractC1370s.B());
            case 17:
                return Long.valueOf(abstractC1370s.C());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static String p(String str, C1328j1 c1328j1, int i7) {
        StringBuilder sb2 = new StringBuilder(str);
        C1302e0 c1302e0 = c1328j1.f24102b;
        if (c1302e0.l()) {
            sb2.append('(');
            sb2.append(c1328j1.f24103c);
            sb2.append(')');
        } else {
            sb2.append(c1302e0.h());
        }
        if (i7 != -1) {
            sb2.append('[');
            sb2.append(i7);
            sb2.append(']');
        }
        sb2.append('.');
        return sb2.toString();
    }

    public abstract String d(byte[] bArr, int i7, int i10);

    public abstract String f(ByteBuffer byteBuffer, int i7, int i10);

    public abstract int h(String str, byte[] bArr, int i7, int i10);

    public abstract int n(byte[] bArr, int i7, int i10);

    public abstract void q(byte[] bArr, int i7, int i10);
}
