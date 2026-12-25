package p004a3;

import Be.m;
import Be.t;
import Qe.k;
import Z.AbstractC0945a;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f17549r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(boolean z, int i7) {
        super(z);
        this.f17549r = i7;
    }

    public static float[] f(String str) {
        k.e(str, "value");
        return new float[]{((Number) N.f17563i.d(str)).floatValue()};
    }

    public static int[] g(String str) {
        k.e(str, "value");
        return new int[]{((Number) N.f17556b.d(str)).intValue()};
    }

    public static long[] h(String str) {
        k.e(str, "value");
        return new long[]{((Number) N.f17560f.d(str)).longValue()};
    }

    public static boolean[] i(String str) {
        k.e(str, "value");
        return new boolean[]{((Boolean) N.f17564l.d(str)).booleanValue()};
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        switch (this.f17549r) {
            case 0:
                return (boolean[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            case 1:
                boolean[] zArr = (boolean[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
                if (zArr == null) {
                    return null;
                }
                k.e(zArr, "<this>");
                int length = zArr.length;
                if (length == 0) {
                    return t.f2604a;
                }
                if (length == 1) {
                    return c.M(Boolean.valueOf(zArr[0]));
                }
                ArrayList arrayList = new ArrayList(zArr.length);
                for (boolean z : zArr) {
                    arrayList.add(Boolean.valueOf(z));
                }
                return arrayList;
            case 2:
                return (float[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            case 3:
                float[] fArr = (float[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
                if (fArr == null) {
                    return null;
                }
                k.e(fArr, "<this>");
                int length2 = fArr.length;
                if (length2 == 0) {
                    return t.f2604a;
                }
                if (length2 == 1) {
                    return c.M(Float.valueOf(fArr[0]));
                }
                ArrayList arrayList2 = new ArrayList(fArr.length);
                for (float f10 : fArr) {
                    arrayList2.add(Float.valueOf(f10));
                }
                return arrayList2;
            case 4:
                return (int[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            case 5:
                int[] iArr = (int[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
                if (iArr != null) {
                    return Be.k.u0(iArr);
                }
                return null;
            case 6:
                return (long[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            case 7:
                long[] jArr = (long[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
                if (jArr == null) {
                    return null;
                }
                k.e(jArr, "<this>");
                int length3 = jArr.length;
                if (length3 == 0) {
                    return t.f2604a;
                }
                if (length3 == 1) {
                    return c.M(Long.valueOf(jArr[0]));
                }
                ArrayList arrayList3 = new ArrayList(jArr.length);
                for (long j : jArr) {
                    arrayList3.add(Long.valueOf(j));
                }
                return arrayList3;
            case 8:
                return (String[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            default:
                String[] strArr = (String[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
                if (strArr != null) {
                    return Be.k.v0(strArr);
                }
                return null;
        }
    }

    @Override // p004a3.N
    public final String b() {
        switch (this.f17549r) {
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

    @Override // p004a3.N
    public final Object c(Object obj, String str) {
        switch (this.f17549r) {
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
                H h5 = N.f17564l;
                if (list == null) {
                    return c.M(h5.d(str));
                }
                return m.L0(c.M(h5.d(str)), list);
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
                H h7 = N.f17563i;
                if (list2 == null) {
                    return c.M(h7.d(str));
                }
                return m.L0(c.M(h7.d(str)), list2);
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
                H h10 = N.f17556b;
                if (list3 == null) {
                    return c.M(h10.d(str));
                }
                return m.L0(c.M(h10.d(str)), list3);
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
                H h11 = N.f17560f;
                if (list4 == null) {
                    return c.M(h11.d(str));
                }
                return m.L0(c.M(h11.d(str)), list4);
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
                    return c.M(str);
                }
                return m.L0(c.M(str), list5);
        }
    }

    @Override // p004a3.N
    public final Object d(String str) {
        switch (this.f17549r) {
            case 0:
                return i(str);
            case 1:
                k.e(str, "value");
                return c.M(N.f17564l.d(str));
            case 2:
                return f(str);
            case 3:
                k.e(str, "value");
                return c.M(N.f17563i.d(str));
            case 4:
                return g(str);
            case 5:
                k.e(str, "value");
                return c.M(N.f17556b.d(str));
            case 6:
                return h(str);
            case 7:
                k.e(str, "value");
                return c.M(N.f17560f.d(str));
            case 8:
                k.e(str, "value");
                return new String[]{str};
            default:
                k.e(str, "value");
                return c.M(str);
        }
    }

    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        long[] jArr;
        switch (this.f17549r) {
            case 0:
                k.e(str, "key");
                bundle.putBooleanArray(str, (boolean[]) obj);
                break;
            case 1:
                List list = (List) obj;
                k.e(str, "key");
                bundle.putBooleanArray(str, list != null ? m.S0(list) : null);
                break;
            case 2:
                k.e(str, "key");
                bundle.putFloatArray(str, (float[]) obj);
                break;
            case 3:
                List list2 = (List) obj;
                k.e(str, "key");
                bundle.putFloatArray(str, list2 != null ? m.V0(list2) : null);
                break;
            case 4:
                k.e(str, "key");
                bundle.putIntArray(str, (int[]) obj);
                break;
            case 5:
                List list3 = (List) obj;
                k.e(str, "key");
                bundle.putIntArray(str, list3 != null ? m.W0(list3) : null);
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
                    int i7 = 0;
                    while (it.hasNext()) {
                        jArr[i7] = ((Number) it.next()).longValue();
                        i7++;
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
