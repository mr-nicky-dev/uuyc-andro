package p170lb;

import Be.m;
import Be.y;
import Qe.k;
import Se.b;
import We.g;
import com.remote.inputmanager.MuMuSystemKey;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f40967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f40968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f40969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f40970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final LinkedHashMap f40971e = new LinkedHashMap();

    public static String a(String str) {
        return f40970d + Constants.COLON_SEPARATOR + str + "\n";
    }

    public static String b(MuMuSystemKey muMuSystemKey, boolean z, int i7) {
        k.e(muMuSystemKey, "key");
        f40970d = i7;
        return a((z ? "KBDPR:" : "KBDRL:") + muMuSystemKey.getScancode() + Constants.COLON_SEPARATOR + (z ? 1 : 0));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x015e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0163  */
    /* JADX WARN: Code duplicated, block: B:52:0x016a  */
    public static ArrayList c(ArrayList arrayList) {
        double d9;
        double d10;
        int i7;
        String str;
        Object next;
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(Integer.valueOf(((d) it.next()).f40964a));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = f40971e;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (!hashSet.contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listX0 = m.X0(linkedHashMap.values());
        List list = listX0;
        Iterator it2 = list.iterator();
        while (true) {
            Object obj = null;
            if (!it2.hasNext()) {
                break;
            }
            int iIntValue = ((Number) it2.next()).intValue();
            Set setEntrySet = linkedHashMap2.entrySet();
            k.d(setEntrySet, "<get-entries>(...)");
            for (Object obj2 : setEntrySet) {
                Integer num = (Integer) ((Map.Entry) obj2).getValue();
                if (num != null && num.intValue() == iIntValue) {
                    obj = obj2;
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                linkedHashMap2.remove(entry2.getKey());
            }
        }
        if (!listX0.isEmpty()) {
            arrayList2.add(a("SLOTMULTIRELEASE:" + m.D0(list, Constants.COLON_SEPARATOR, null, null, null, 62)));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            d dVar = (d) it3.next();
            Integer numValueOf = Integer.valueOf(dVar.f40964a);
            Object objValueOf = linkedHashMap2.get(numValueOf);
            if (objValueOf == null) {
                Iterator it4 = c.J(0, 6).iterator();
                do {
                    if (!((g) it4).f15159c) {
                        next = null;
                        break;
                    }
                    next = ((y) it4).next();
                } while (linkedHashMap2.values().contains(Integer.valueOf(((Number) next).intValue() + 26)));
                Integer num2 = (Integer) next;
                if (num2 != null) {
                    objValueOf = Integer.valueOf(num2.intValue() + 26);
                    linkedHashMap2.put(numValueOf, objValueOf);
                    int iIntValue2 = ((Number) objValueOf).intValue();
                    d9 = dVar.f40965b;
                    d10 = dVar.f40966c;
                    i7 = ((f40969c % 360) + 360) % 360;
                    if (i7 != 90) {
                        double d11 = ((double) 1) - d10;
                        d10 = d9;
                        d9 = d11;
                    } else if (i7 == 270) {
                        d10 = ((double) 1) - d9;
                        d9 = d10;
                    }
                    Integer numValueOf2 = Integer.valueOf(b.q(d9 * ((double) f40967a)));
                    Integer numValueOf3 = Integer.valueOf(b.q(d10 * ((double) f40968b)));
                    str = iIntValue2 + Constants.COLON_SEPARATOR + iIntValue2 + Constants.COLON_SEPARATOR + numValueOf2.intValue() + Constants.COLON_SEPARATOR + numValueOf3.intValue();
                } else {
                    str = null;
                }
            } else {
                int iIntValue3 = ((Number) objValueOf).intValue();
                d9 = dVar.f40965b;
                d10 = dVar.f40966c;
                i7 = ((f40969c % 360) + 360) % 360;
                if (i7 != 90) {
                    double d12 = ((double) 1) - d10;
                    d10 = d9;
                    d9 = d12;
                } else if (i7 == 270) {
                    d10 = ((double) 1) - d9;
                    d9 = d10;
                }
                Integer numValueOf4 = Integer.valueOf(b.q(d9 * ((double) f40967a)));
                Integer numValueOf5 = Integer.valueOf(b.q(d10 * ((double) f40968b)));
                str = iIntValue3 + Constants.COLON_SEPARATOR + iIntValue3 + Constants.COLON_SEPARATOR + numValueOf4.intValue() + Constants.COLON_SEPARATOR + numValueOf5.intValue();
            }
            if (str != null) {
                arrayList3.add(str);
            }
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(a("SLOTMULTIPRESS:" + m.D0(arrayList3, Constants.COLON_SEPARATOR, null, null, null, 62)));
        }
        return arrayList2;
    }
}
