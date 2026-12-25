package p142jb;

import Oe.k;
import Qe.b;
import Ue.g;
import com.remote.inputmanager.MuMuSystemKey;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p277t5.a;
import p370ze.l;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f39659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f39660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f39661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f39662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final LinkedHashMap f39663e = new LinkedHashMap();

    public static String a(String str) {
        return f39662d + Constants.COLON_SEPARATOR + str + "\n";
    }

    public static String b(MuMuSystemKey muMuSystemKey, boolean z, int i10) {
        k.e(muMuSystemKey, "key");
        f39662d = i10;
        return a((z ? "KBDPR:" : "KBDRL:") + muMuSystemKey.getScancode() + Constants.COLON_SEPARATOR + (z ? 1 : 0));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x015e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0163  */
    /* JADX WARN: Code duplicated, block: B:52:0x016a  */
    public static ArrayList c(ArrayList arrayList) {
        double d9;
        double d10;
        int i10;
        String str;
        Object next;
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(Integer.valueOf(((d) it.next()).f39656a));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = f39663e;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (!hashSet.contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listO0 = l.O0(linkedHashMap.values());
        List list = listO0;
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
        if (!listO0.isEmpty()) {
            arrayList2.add(a("SLOTMULTIRELEASE:" + l.u0(list, Constants.COLON_SEPARATOR, null, null, null, 62)));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            d dVar = (d) it3.next();
            Integer numValueOf = Integer.valueOf(dVar.f39656a);
            Object objValueOf = linkedHashMap2.get(numValueOf);
            if (objValueOf == null) {
                Iterator it4 = a.P(0, 6).iterator();
                do {
                    if (!((g) it4).f14278c) {
                        next = null;
                        break;
                    }
                    next = ((w) it4).next();
                } while (linkedHashMap2.values().contains(Integer.valueOf(((Number) next).intValue() + 26)));
                Integer num2 = (Integer) next;
                if (num2 != null) {
                    objValueOf = Integer.valueOf(num2.intValue() + 26);
                    linkedHashMap2.put(numValueOf, objValueOf);
                    int iIntValue2 = ((Number) objValueOf).intValue();
                    d9 = dVar.f39657b;
                    d10 = dVar.f39658c;
                    i10 = ((f39661c % 360) + 360) % 360;
                    if (i10 != 90) {
                        double d11 = ((double) 1) - d10;
                        d10 = d9;
                        d9 = d11;
                    } else if (i10 == 270) {
                        d10 = ((double) 1) - d9;
                        d9 = d10;
                    }
                    Integer numValueOf2 = Integer.valueOf(b.x(d9 * ((double) f39659a)));
                    Integer numValueOf3 = Integer.valueOf(b.x(d10 * ((double) f39660b)));
                    str = iIntValue2 + Constants.COLON_SEPARATOR + iIntValue2 + Constants.COLON_SEPARATOR + numValueOf2.intValue() + Constants.COLON_SEPARATOR + numValueOf3.intValue();
                } else {
                    str = null;
                }
            } else {
                int iIntValue3 = ((Number) objValueOf).intValue();
                d9 = dVar.f39657b;
                d10 = dVar.f39658c;
                i10 = ((f39661c % 360) + 360) % 360;
                if (i10 != 90) {
                    double d12 = ((double) 1) - d10;
                    d10 = d9;
                    d9 = d12;
                } else if (i10 == 270) {
                    d10 = ((double) 1) - d9;
                    d9 = d10;
                }
                Integer numValueOf4 = Integer.valueOf(b.x(d9 * ((double) f39659a)));
                Integer numValueOf5 = Integer.valueOf(b.x(d10 * ((double) f39660b)));
                str = iIntValue3 + Constants.COLON_SEPARATOR + iIntValue3 + Constants.COLON_SEPARATOR + numValueOf4.intValue() + Constants.COLON_SEPARATOR + numValueOf5.intValue();
            }
            if (str != null) {
                arrayList3.add(str);
            }
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(a("SLOTMULTIPRESS:" + l.u0(arrayList3, Constants.COLON_SEPARATOR, null, null, null, 62)));
        }
        return arrayList2;
    }
}
