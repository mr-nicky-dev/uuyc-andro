package Df;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f4814a;

    public A(p221p4.o oVar) {
        Map map = oVar.f43456a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Be.m.Y0((Collection) entry.getValue()));
        }
        this.f4814a = linkedHashMap;
    }

    public z a() {
        return new z(this.f4814a);
    }

    public m b(m mVar, String str) {
        Qe.k.e(str, "key");
        Qe.k.e(mVar, "element");
        return (m) this.f4814a.put(str, mVar);
    }

    public void c(HashMap map) {
        Object[] objArr;
        Qe.k.e(map, "values");
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Qe.k.e(str, "key");
            if (value == null) {
                value = null;
            } else {
                Qe.e eVarA = Qe.w.a(value.getClass());
                if (eVarA.equals(Qe.w.a(Boolean.TYPE)) ? true : eVarA.equals(Qe.w.a(Byte.TYPE)) ? true : eVarA.equals(Qe.w.a(Integer.TYPE)) ? true : eVarA.equals(Qe.w.a(Long.TYPE)) ? true : eVarA.equals(Qe.w.a(Float.TYPE)) ? true : eVarA.equals(Qe.w.a(Double.TYPE)) ? true : eVarA.equals(Qe.w.a(String.class)) ? true : eVarA.equals(Qe.w.a(Boolean[].class)) ? true : eVarA.equals(Qe.w.a(Byte[].class)) ? true : eVarA.equals(Qe.w.a(Integer[].class)) ? true : eVarA.equals(Qe.w.a(Long[].class)) ? true : eVarA.equals(Qe.w.a(Float[].class)) ? true : eVarA.equals(Qe.w.a(Double[].class)) ? true : eVarA.equals(Qe.w.a(String[].class))) {
                    continue;
                } else {
                    int i7 = 0;
                    if (eVarA.equals(Qe.w.a(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = L3.g.f9028a;
                        int length = zArr.length;
                        objArr = new Boolean[length];
                        while (i7 < length) {
                            objArr[i7] = Boolean.valueOf(zArr[i7]);
                            i7++;
                        }
                    } else if (eVarA.equals(Qe.w.a(byte[].class))) {
                        byte[] bArr = (byte[]) value;
                        String str3 = L3.g.f9028a;
                        int length2 = bArr.length;
                        objArr = new Byte[length2];
                        while (i7 < length2) {
                            objArr[i7] = Byte.valueOf(bArr[i7]);
                            i7++;
                        }
                    } else if (eVarA.equals(Qe.w.a(int[].class))) {
                        int[] iArr = (int[]) value;
                        String str4 = L3.g.f9028a;
                        int length3 = iArr.length;
                        objArr = new Integer[length3];
                        while (i7 < length3) {
                            objArr[i7] = Integer.valueOf(iArr[i7]);
                            i7++;
                        }
                    } else if (eVarA.equals(Qe.w.a(long[].class))) {
                        long[] jArr = (long[]) value;
                        String str5 = L3.g.f9028a;
                        int length4 = jArr.length;
                        objArr = new Long[length4];
                        while (i7 < length4) {
                            objArr[i7] = Long.valueOf(jArr[i7]);
                            i7++;
                        }
                    } else if (eVarA.equals(Qe.w.a(float[].class))) {
                        float[] fArr = (float[]) value;
                        String str6 = L3.g.f9028a;
                        int length5 = fArr.length;
                        objArr = new Float[length5];
                        while (i7 < length5) {
                            objArr[i7] = Float.valueOf(fArr[i7]);
                            i7++;
                        }
                    } else {
                        if (!eVarA.equals(Qe.w.a(double[].class))) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + eVarA);
                        }
                        double[] dArr = (double[]) value;
                        String str7 = L3.g.f9028a;
                        int length6 = dArr.length;
                        objArr = new Double[length6];
                        while (i7 < length6) {
                            objArr[i7] = Double.valueOf(dArr[i7]);
                            i7++;
                        }
                    }
                    value = objArr;
                }
            }
            this.f4814a.put(str, value);
        }
    }

    public void d(String str) {
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        Qe.k.d(lowerCase, "toLowerCase(...)");
        this.f4814a.put(lowerCase, p143je.c.P(str));
    }

    public A(int i7) {
        switch (i7) {
            case 1:
                this.f4814a = new LinkedHashMap();
                break;
            default:
                this.f4814a = new LinkedHashMap();
                break;
        }
    }
}
