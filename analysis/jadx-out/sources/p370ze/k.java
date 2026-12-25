package p370ze;

import B.AbstractC0111e;
import D5.a;
import E.e;
import Ne.d;
import Ue.h;
import Xe.p;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import p357ye.s;
import p357ye.u;
import p357ye.w;
import p357ye.z;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k extends AbstractC0111e {
    public static List G(Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        Oe.k.d(listAsList, "asList(...)");
        return listAsList;
    }

    public static boolean H(Object obj, Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        return c0(obj, objArr) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0017 A[RETURN] */
    public static boolean I(char[] cArr, char c10) {
        Oe.k.e(cArr, "<this>");
        int length = cArr.length;
        int i10 = 0;
        while (i10 < length) {
            if (c10 == cArr[i10]) {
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

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    public static boolean J(int[] iArr, int i10) {
        int length = iArr.length;
        int i11 = 0;
        while (i11 < length) {
            if (i10 == iArr[i11]) {
                if (i11 >= 0) {
                    return true;
                }
                return false;
            }
            i11++;
        }
        i11 = -1;
        if (i11 >= 0) {
            return true;
        }
        return false;
    }

    public static boolean K(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr == null || objArr2 == null || objArr.length != objArr2.length) {
            return false;
        }
        int length = objArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            Object obj = objArr[i10];
            Object obj2 = objArr2[i10];
            if (obj != obj2) {
                if (obj == null || obj2 == null) {
                    return false;
                }
                if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                    if (!K((Object[]) obj, (Object[]) obj2)) {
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
                } else if ((obj instanceof s) && (obj2 instanceof s)) {
                    byte[] bArr = ((s) obj).f48746a;
                    byte[] bArr2 = ((s) obj2).f48746a;
                    if (bArr == null) {
                        bArr = null;
                    }
                    if (!Arrays.equals(bArr, bArr2 != null ? bArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof z) && (obj2 instanceof z)) {
                    short[] sArr = ((z) obj).f48753a;
                    short[] sArr2 = ((z) obj2).f48753a;
                    if (sArr == null) {
                        sArr = null;
                    }
                    if (!Arrays.equals(sArr, sArr2 != null ? sArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof u) && (obj2 instanceof u)) {
                    int[] iArr = ((u) obj).f48748a;
                    int[] iArr2 = ((u) obj2).f48748a;
                    if (iArr == null) {
                        iArr = null;
                    }
                    if (!Arrays.equals(iArr, iArr2 != null ? iArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof w) && (obj2 instanceof w)) {
                    long[] jArr = ((w) obj).f48750a;
                    long[] jArr2 = ((w) obj2).f48750a;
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

    public static void L(byte[] bArr, int i10, byte[] bArr2, int i11, int i12) {
        Oe.k.e(bArr, "<this>");
        Oe.k.e(bArr2, "destination");
        System.arraycopy(bArr, i11, bArr2, i10, i12 - i11);
    }

    public static void M(char[] cArr, char[] cArr2, int i10, int i11, int i12) {
        Oe.k.e(cArr, "<this>");
        System.arraycopy(cArr, i11, cArr2, i10, i12 - i11);
    }

    public static void N(int[] iArr, int i10, int i11, int[] iArr2, int i12) {
        Oe.k.e(iArr, "<this>");
        Oe.k.e(iArr2, "destination");
        System.arraycopy(iArr, i11, iArr2, i10, i12 - i11);
    }

    public static void O(long[] jArr, long[] jArr2, int i10, int i11, int i12) {
        Oe.k.e(jArr, "<this>");
        Oe.k.e(jArr2, "destination");
        System.arraycopy(jArr, i11, jArr2, i10, i12 - i11);
    }

    public static void P(Object[] objArr, Object[] objArr2, int i10, int i11, int i12) {
        Oe.k.e(objArr, "<this>");
        Oe.k.e(objArr2, "destination");
        System.arraycopy(objArr, i11, objArr2, i10, i12 - i11);
    }

    public static /* synthetic */ void Q(byte[] bArr, byte[] bArr2, int i10, int i11, int i12, int i13) {
        if ((i13 & 2) != 0) {
            i10 = 0;
        }
        if ((i13 & 4) != 0) {
            i11 = 0;
        }
        if ((i13 & 8) != 0) {
            i12 = bArr.length;
        }
        L(bArr, i10, bArr2, i11, i12);
    }

    public static /* synthetic */ void R(int[] iArr, int i10, int i11, int[] iArr2, int i12) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 8) != 0) {
            i11 = iArr.length;
        }
        N(iArr, i10, 0, iArr2, i11);
    }

    public static /* synthetic */ void S(Object[] objArr, Object[] objArr2, int i10, int i11, int i12) {
        if ((i12 & 4) != 0) {
            i10 = 0;
        }
        if ((i12 & 8) != 0) {
            i11 = objArr.length;
        }
        P(objArr, objArr2, 0, i10, i11);
    }

    public static byte[] T(byte[] bArr, int i10, int i11) {
        Oe.k.e(bArr, "<this>");
        AbstractC0111e.k(i11, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11);
        Oe.k.d(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] U(int i10, int i11, Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        AbstractC0111e.k(i11, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i10, i11);
        Oe.k.d(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void V(int i10, int i11, Object obj, Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        Arrays.fill(objArr, i10, i11, obj);
    }

    public static void W(long[] jArr, long j) {
        int length = jArr.length;
        Oe.k.e(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList Y(Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static h Z(int[] iArr) {
        return new h(0, iArr.length - 1, 1);
    }

    public static int a0(long[] jArr) {
        Oe.k.e(jArr, "<this>");
        return jArr.length - 1;
    }

    public static Object b0(int i10, Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        if (i10 < 0 || i10 >= objArr.length) {
            return null;
        }
        return objArr[i10];
    }

    public static int c0(Object obj, Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        int i10 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i10 < length) {
                if (objArr[i10] == null) {
                    return i10;
                }
                i10++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i10 < length2) {
            if (obj.equals(objArr[i10])) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static String d0(byte[] bArr, String str, d dVar, int i10) {
        if ((i10 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i10 & 2) != 0 ? "" : "[";
        String str3 = (i10 & 4) == 0 ? "]" : "";
        int i11 = (i10 & 8) != 0 ? -1 : 32;
        if ((i10 & 32) != 0) {
            dVar = null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str2);
        int i12 = 0;
        for (byte b4 : bArr) {
            i12++;
            if (i12 > 1) {
                sb2.append((CharSequence) str);
            }
            if (i11 >= 0 && i12 > i11) {
                break;
            }
            if (dVar != null) {
                sb2.append((CharSequence) dVar.e(Byte.valueOf(b4)));
            } else {
                sb2.append((CharSequence) String.valueOf((int) b4));
            }
        }
        if (i11 >= 0 && i12 > i11) {
            sb2.append((CharSequence) "...");
        }
        sb2.append((CharSequence) str3);
        return sb2.toString();
    }

    public static String e0(Object[] objArr, String str, P0.k kVar, int i10) {
        if ((i10 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i10 & 2) != 0 ? "" : "innermostOf(";
        String str3 = (i10 & 4) == 0 ? ")" : "";
        if ((i10 & 32) != 0) {
            kVar = null;
        }
        Oe.k.e(objArr, "<this>");
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str2);
        int i11 = 0;
        for (Object obj : objArr) {
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            p.j(sb2, obj, kVar);
        }
        sb2.append((CharSequence) str3);
        return sb2.toString();
    }

    public static int f0(int[] iArr) {
        if (iArr.length != 0) {
            return iArr[iArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static int g0(Object obj, Object[] objArr) {
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i10 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i10 >= 0) {
                        length = i10;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i11 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i11 < 0) {
                        break;
                    }
                    length2 = i11;
                }
            }
        }
        return -1;
    }

    public static void h0(Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        int length = (objArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int length2 = objArr.length - 1;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            Object obj = objArr[i10];
            objArr[i10] = objArr[length2];
            objArr[length2] = obj;
            length2--;
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    public static void i0(Object[] objArr, Comparator comparator, int i10, int i11) {
        Oe.k.e(objArr, "<this>");
        Oe.k.e(comparator, "comparator");
        Arrays.sort(objArr, i10, i11, comparator);
    }

    public static List j0(int[] iArr) {
        Oe.k.e(iArr, "<this>");
        int length = iArr.length;
        if (length != 0) {
            return length != 1 ? l0(iArr) : a.M(Integer.valueOf(iArr[0]));
        }
        return s.f49141a;
    }

    public static List k0(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? m0(objArr) : a.M(objArr[0]);
        }
        return s.f49141a;
    }

    public static ArrayList l0(int[] iArr) {
        Oe.k.e(iArr, "<this>");
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i10 : iArr) {
            arrayList.add(Integer.valueOf(i10));
        }
        return arrayList;
    }

    public static ArrayList m0(Object[] objArr) {
        return new ArrayList(new i(objArr, false));
    }

    public static Set n0(Object[] objArr) {
        Oe.k.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return u.f49143a;
        }
        if (length == 1) {
            return e.L(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}
