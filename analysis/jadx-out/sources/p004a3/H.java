package p004a3;

import D5.a;
import Oe.k;
import Z.AbstractC0978a;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f17052r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(boolean z, int i10) {
        super(z);
        this.f17052r = i10;
    }

    public static float[] f(String str) {
        k.e(str, "value");
        return new float[]{((Number) O.f17066i.d(str)).floatValue()};
    }

    public static int[] g(String str) {
        k.e(str, "value");
        return new int[]{((Number) O.f17059b.d(str)).intValue()};
    }

    public static long[] h(String str) {
        k.e(str, "value");
        return new long[]{((Number) O.f17063f.d(str)).longValue()};
    }

    public static boolean[] i(String str) {
        k.e(str, "value");
        return new boolean[]{((Boolean) O.f17067l.d(str)).booleanValue()};
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        switch (this.f17052r) {
            case 0:
                return (boolean[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            case 1:
                boolean[] zArr = (boolean[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
                if (zArr == null) {
                    return null;
                }
                k.e(zArr, "<this>");
                int length = zArr.length;
                if (length == 0) {
                    return s.f49141a;
                }
                if (length == 1) {
                    return a.M(Boolean.valueOf(zArr[0]));
                }
                ArrayList arrayList = new ArrayList(zArr.length);
                for (boolean z : zArr) {
                    arrayList.add(Boolean.valueOf(z));
                }
                return arrayList;
            case 2:
                return (float[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            case 3:
                float[] fArr = (float[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
                if (fArr == null) {
                    return null;
                }
                k.e(fArr, "<this>");
                int length2 = fArr.length;
                if (length2 == 0) {
                    return s.f49141a;
                }
                if (length2 == 1) {
                    return a.M(Float.valueOf(fArr[0]));
                }
                ArrayList arrayList2 = new ArrayList(fArr.length);
                for (float f10 : fArr) {
                    arrayList2.add(Float.valueOf(f10));
                }
                return arrayList2;
            case 4:
                return (int[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            case 5:
                int[] iArr = (int[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
                if (iArr != null) {
                    return p370ze.k.j0(iArr);
                }
                return null;
            case 6:
                return (long[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            case 7:
                long[] jArr = (long[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
                if (jArr == null) {
                    return null;
                }
                k.e(jArr, "<this>");
                int length3 = jArr.length;
                if (length3 == 0) {
                    return s.f49141a;
                }
                if (length3 == 1) {
                    return a.M(Long.valueOf(jArr[0]));
                }
                ArrayList arrayList3 = new ArrayList(jArr.length);
                for (long j : jArr) {
                    arrayList3.add(Long.valueOf(j));
                }
                return arrayList3;
            case 8:
                return (String[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            default:
                String[] strArr = (String[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
                if (strArr != null) {
                    return p370ze.k.k0(strArr);
                }
                return null;
        }
    }

    @Override // p004a3.O
    public final String b() {
        switch (this.f17052r) {
            case 0:
                return "boolean[]";
            case 1:
                return "List<Boolean>";
            case 2:
                return "float[]";
            case 3:
                return "List<Float>";
            case 4:
                return "integer[]";
            case 5:
                return "List<Int>";
            case 6:
                return "long[]";
            case 7:
                return "List<Long>";
            case 8:
                return "string[]";
            default:
                return "List<String>";
        }
    }

    @Override // p004a3.O
    public final Object c(Object obj, String str) {
        switch (this.f17052r) {
            case 0:
                boolean[] zArr = (boolean[]) obj;
                if (zArr == null) {
                    return i(str);
                }
                boolean[] zArrI = i(str);
                int length = zArr.length;
                boolean[] zArrCopyOf = Arrays.copyOf(zArr, length + 1);
                System.arraycopy(zArrI, 0, zArrCopyOf, length, 1);
                k.b(zArrCopyOf);
                return zArrCopyOf;
            case 1:
                List list = (List) obj;
                I i10 = O.f17067l;
                if (list == null) {
                    return a.M(i10.d(str));
                }
                return l.C0(a.M(i10.d(str)), list);
            case 2:
                float[] fArr = (float[]) obj;
                if (fArr == null) {
                    return f(str);
                }
                float[] fArrF = f(str);
                int length2 = fArr.length;
                float[] fArrCopyOf = Arrays.copyOf(fArr, length2 + 1);
                System.arraycopy(fArrF, 0, fArrCopyOf, length2, 1);
                k.b(fArrCopyOf);
                return fArrCopyOf;
            case 3:
                List list2 = (List) obj;
                I i11 = O.f17066i;
                if (list2 == null) {
                    return a.M(i11.d(str));
                }
                return l.C0(a.M(i11.d(str)), list2);
            case 4:
                int[] iArr = (int[]) obj;
                if (iArr == null) {
                    return g(str);
                }
                int[] iArrG = g(str);
                int length3 = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length3 + 1);
                System.arraycopy(iArrG, 0, iArrCopyOf, length3, 1);
                k.b(iArrCopyOf);
                return iArrCopyOf;
            case 5:
                List list3 = (List) obj;
                I i12 = O.f17059b;
                if (list3 == null) {
                    return a.M(i12.d(str));
                }
                return l.C0(a.M(i12.d(str)), list3);
            case 6:
                long[] jArr = (long[]) obj;
                if (jArr == null) {
                    return h(str);
                }
                long[] jArrH = h(str);
                int length4 = jArr.length;
                long[] jArrCopyOf = Arrays.copyOf(jArr, length4 + 1);
                System.arraycopy(jArrH, 0, jArrCopyOf, length4, 1);
                k.b(jArrCopyOf);
                return jArrCopyOf;
            case 7:
                List list4 = (List) obj;
                I i13 = O.f17063f;
                if (list4 == null) {
                    return a.M(i13.d(str));
                }
                return l.C0(a.M(i13.d(str)), list4);
            case 8:
                String[] strArr = (String[]) obj;
                if (strArr == null) {
                    return new String[]{str};
                }
                int length5 = strArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(strArr, length5 + 1);
                System.arraycopy(new String[]{str}, 0, objArrCopyOf, length5, 1);
                k.b(objArrCopyOf);
                return (String[]) objArrCopyOf;
            default:
                List list5 = (List) obj;
                if (list5 == null) {
                    return a.M(str);
                }
                return l.C0(a.M(str), list5);
        }
    }

    @Override // p004a3.O
    public final Object d(String str) {
        switch (this.f17052r) {
            case 0:
                return i(str);
            case 1:
                k.e(str, "value");
                return a.M(O.f17067l.d(str));
            case 2:
                return f(str);
            case 3:
                k.e(str, "value");
                return a.M(O.f17066i.d(str));
            case 4:
                return g(str);
            case 5:
                k.e(str, "value");
                return a.M(O.f17059b.d(str));
            case 6:
                return h(str);
            case 7:
                k.e(str, "value");
                return a.M(O.f17063f.d(str));
            case 8:
                k.e(str, "value");
                return new String[]{str};
            default:
                k.e(str, "value");
                return a.M(str);
        }
    }

    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        long[] jArr;
        switch (this.f17052r) {
            case 0:
                k.e(str, "key");
                bundle.putBooleanArray(str, (boolean[]) obj);
                break;
            case 1:
                List list = (List) obj;
                k.e(str, "key");
                bundle.putBooleanArray(str, list != null ? l.J0(list) : null);
                break;
            case 2:
                k.e(str, "key");
                bundle.putFloatArray(str, (float[]) obj);
                break;
            case 3:
                List list2 = (List) obj;
                k.e(str, "key");
                bundle.putFloatArray(str, list2 != null ? l.M0(list2) : null);
                break;
            case 4:
                k.e(str, "key");
                bundle.putIntArray(str, (int[]) obj);
                break;
            case 5:
                List list3 = (List) obj;
                k.e(str, "key");
                bundle.putIntArray(str, list3 != null ? l.N0(list3) : null);
                break;
            case 6:
                k.e(str, "key");
                bundle.putLongArray(str, (long[]) obj);
                break;
            case 7:
                List list4 = (List) obj;
                k.e(str, "key");
                if (list4 != null) {
                    List list5 = list4;
                    jArr = new long[list5.size()];
                    Iterator it = list5.iterator();
                    int i10 = 0;
                    while (it.hasNext()) {
                        jArr[i10] = ((Number) it.next()).longValue();
                        i10++;
                    }
                } else {
                    jArr = null;
                }
                bundle.putLongArray(str, jArr);
                break;
            case 8:
                k.e(str, "key");
                bundle.putStringArray(str, (String[]) obj);
                break;
            default:
                List list6 = (List) obj;
                k.e(str, "key");
                bundle.putStringArray(str, list6 != null ? (String[]) list6.toArray(new String[0]) : null);
                break;
        }
    }
}
