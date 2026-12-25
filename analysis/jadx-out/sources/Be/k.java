package Be;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k extends io.sentry.config.a {
    public static List R(Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        Qe.k.d(listAsList, "asList(...)");
        return listAsList;
    }

    public static boolean S(Object obj, Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        return n0(obj, objArr) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0017 A[RETURN] */
    public static boolean T(char[] cArr, char c10) {
        Qe.k.e(cArr, "<this>");
        int length = cArr.length;
        int i7 = 0;
        while (i7 < length) {
            if (c10 == cArr[i7]) {
                if (i7 >= 0) {
                    return true;
                }
                return false;
            }
            i7++;
        }
        i7 = -1;
        if (i7 >= 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    public static boolean U(int[] iArr, int i7) {
        int length = iArr.length;
        int i10 = 0;
        while (i10 < length) {
            if (i7 == iArr[i10]) {
                if (i10 >= 0) {
                    return true;
                }
                return false;
            }
            i10++;
        }
        i10 = -1;
        if (i10 >= 0) {
            return true;
        }
        return false;
    }

    public static boolean V(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr == null || objArr2 == null || objArr.length != objArr2.length) {
            return false;
        }
        int length = objArr.length;
        for (int i7 = 0; i7 < length; i7++) {
            Object obj = objArr[i7];
            Object obj2 = objArr2[i7];
            if (obj != obj2) {
                if (obj == null || obj2 == null) {
                    return false;
                }
                if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                    if (!V((Object[]) obj, (Object[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                    if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                    if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                    if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                    if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                    if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                    if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                    if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                    if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof Ae.u) && (obj2 instanceof Ae.u)) {
                    byte[] bArr = ((Ae.u) obj).f1703a;
                    byte[] bArr2 = ((Ae.u) obj2).f1703a;
                    if (bArr == null) {
                        bArr = null;
                    }
                    if (!Arrays.equals(bArr, bArr2 != null ? bArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof Ae.B) && (obj2 instanceof Ae.B)) {
                    short[] sArr = ((Ae.B) obj).f1671a;
                    short[] sArr2 = ((Ae.B) obj2).f1671a;
                    if (sArr == null) {
                        sArr = null;
                    }
                    if (!Arrays.equals(sArr, sArr2 != null ? sArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof Ae.w) && (obj2 instanceof Ae.w)) {
                    int[] iArr = ((Ae.w) obj).f1705a;
                    int[] iArr2 = ((Ae.w) obj2).f1705a;
                    if (iArr == null) {
                        iArr = null;
                    }
                    if (!Arrays.equals(iArr, iArr2 != null ? iArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof Ae.y) && (obj2 instanceof Ae.y)) {
                    long[] jArr = ((Ae.y) obj).f1707a;
                    long[] jArr2 = ((Ae.y) obj2).f1707a;
                    if (jArr == null) {
                        jArr = null;
                    }
                    if (!Arrays.equals(jArr, jArr2 != null ? jArr2 : null)) {
                        return false;
                    }
                } else if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void W(byte[] bArr, int i7, byte[] bArr2, int i10, int i11) {
        Qe.k.e(bArr, "<this>");
        Qe.k.e(bArr2, "destination");
        System.arraycopy(bArr, i10, bArr2, i7, i11 - i10);
    }

    public static void X(char[] cArr, char[] cArr2, int i7, int i10, int i11) {
        Qe.k.e(cArr, "<this>");
        System.arraycopy(cArr, i10, cArr2, i7, i11 - i10);
    }

    public static void Y(int[] iArr, int i7, int i10, int[] iArr2, int i11) {
        Qe.k.e(iArr, "<this>");
        Qe.k.e(iArr2, "destination");
        System.arraycopy(iArr, i10, iArr2, i7, i11 - i10);
    }

    public static void Z(long[] jArr, long[] jArr2, int i7, int i10, int i11) {
        Qe.k.e(jArr, "<this>");
        Qe.k.e(jArr2, "destination");
        System.arraycopy(jArr, i10, jArr2, i7, i11 - i10);
    }

    public static void a0(Object[] objArr, Object[] objArr2, int i7, int i10, int i11) {
        Qe.k.e(objArr, "<this>");
        Qe.k.e(objArr2, "destination");
        System.arraycopy(objArr, i10, objArr2, i7, i11 - i10);
    }

    public static /* synthetic */ void b0(byte[] bArr, byte[] bArr2, int i7, int i10, int i11, int i12) {
        if ((i12 & 2) != 0) {
            i7 = 0;
        }
        if ((i12 & 4) != 0) {
            i10 = 0;
        }
        if ((i12 & 8) != 0) {
            i11 = bArr.length;
        }
        W(bArr, i7, bArr2, i10, i11);
    }

    public static /* synthetic */ void c0(int[] iArr, int i7, int i10, int[] iArr2, int i11) {
        if ((i11 & 2) != 0) {
            i7 = 0;
        }
        if ((i11 & 8) != 0) {
            i10 = iArr.length;
        }
        Y(iArr, i7, 0, iArr2, i10);
    }

    public static /* synthetic */ void d0(Object[] objArr, Object[] objArr2, int i7, int i10, int i11) {
        if ((i11 & 4) != 0) {
            i7 = 0;
        }
        if ((i11 & 8) != 0) {
            i10 = objArr.length;
        }
        a0(objArr, objArr2, 0, i7, i10);
    }

    public static byte[] e0(byte[] bArr, int i7, int i10) {
        Qe.k.e(bArr, "<this>");
        io.sentry.config.a.f(i10, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i7, i10);
        Qe.k.d(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] f0(int i7, int i10, Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        io.sentry.config.a.f(i10, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i7, i10);
        Qe.k.d(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void g0(int i7, int i10, Object obj, Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        Arrays.fill(objArr, i7, i10, obj);
    }

    public static void h0(long[] jArr, long j) {
        int length = jArr.length;
        Qe.k.e(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList j0(Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static We.h k0(int[] iArr) {
        return new We.h(0, iArr.length - 1, 1);
    }

    public static int l0(long[] jArr) {
        Qe.k.e(jArr, "<this>");
        return jArr.length - 1;
    }

    public static Object m0(int i7, Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        if (i7 < 0 || i7 >= objArr.length) {
            return null;
        }
        return objArr[i7];
    }

    public static int n0(Object obj, Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        int i7 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i7 < length) {
                if (objArr[i7] == null) {
                    return i7;
                }
                i7++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i7 < length2) {
            if (obj.equals(objArr[i7])) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public static String o0(byte[] bArr, String str, Pe.d dVar, int i7) {
        if ((i7 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i7 & 2) != 0 ? "" : "[";
        String str3 = (i7 & 4) == 0 ? "]" : "";
        int i10 = (i7 & 8) != 0 ? -1 : 32;
        if ((i7 & 32) != 0) {
            dVar = null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str2);
        int i11 = 0;
        for (byte b4 : bArr) {
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            if (i10 >= 0 && i11 > i10) {
                break;
            }
            if (dVar != null) {
                sb2.append((CharSequence) dVar.f(Byte.valueOf(b4)));
            } else {
                sb2.append((CharSequence) String.valueOf((int) b4));
            }
        }
        if (i10 >= 0 && i11 > i10) {
            sb2.append((CharSequence) "...");
        }
        sb2.append((CharSequence) str3);
        return sb2.toString();
    }

    public static String p0(Object[] objArr, String str, Q0.l lVar, int i7) {
        if ((i7 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i7 & 2) != 0 ? "" : "innermostOf(";
        String str3 = (i7 & 4) == 0 ? ")" : "";
        if ((i7 & 32) != 0) {
            lVar = null;
        }
        Qe.k.e(objArr, "<this>");
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str2);
        int i10 = 0;
        for (Object obj : objArr) {
            i10++;
            if (i10 > 1) {
                sb2.append((CharSequence) str);
            }
            p179m5.e.K(sb2, obj, lVar);
        }
        sb2.append((CharSequence) str3);
        return sb2.toString();
    }

    public static int q0(int[] iArr) {
        if (iArr.length != 0) {
            return iArr[iArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static int r0(Object obj, Object[] objArr) {
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i7 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i7 >= 0) {
                        length = i7;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i10 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i10 < 0) {
                        break;
                    }
                    length2 = i10;
                }
            }
        }
        return -1;
    }

    public static void s0(Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        int length = (objArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int length2 = objArr.length - 1;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            Object obj = objArr[i7];
            objArr[i7] = objArr[length2];
            objArr[length2] = obj;
            length2--;
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    public static void t0(Object[] objArr, Comparator comparator, int i7, int i10) {
        Qe.k.e(objArr, "<this>");
        Qe.k.e(comparator, "comparator");
        Arrays.sort(objArr, i7, i10, comparator);
    }

    public static List u0(int[] iArr) {
        Qe.k.e(iArr, "<this>");
        int length = iArr.length;
        if (length != 0) {
            return length != 1 ? w0(iArr) : p143je.c.M(Integer.valueOf(iArr[0]));
        }
        return t.f2604a;
    }

    public static List v0(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? x0(objArr) : p143je.c.M(objArr[0]);
        }
        return t.f2604a;
    }

    public static ArrayList w0(int[] iArr) {
        Qe.k.e(iArr, "<this>");
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i7 : iArr) {
            arrayList.add(Integer.valueOf(i7));
        }
        return arrayList;
    }

    public static ArrayList x0(Object[] objArr) {
        return new ArrayList(new i(objArr, false));
    }

    public static Set y0(Object[] objArr) {
        Qe.k.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return v.f2606a;
        }
        if (length == 1) {
            return p179m5.b.Q(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}
