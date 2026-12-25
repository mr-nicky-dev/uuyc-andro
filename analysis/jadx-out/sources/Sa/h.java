package Sa;

import Oe.k;
import Ua.P;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f12862d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f12863e = new HashMap();

    public h(V8.e eVar) {
        this.f12861c = eVar;
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        LinkedHashMap linkedHashMap = this.f12862d;
        if (iOrdinal == 0) {
            linkedHashMap.put(Long.valueOf(fVar.d(i10)), new Ra.i(fVar.e(i10), fVar.f(i10)));
            return;
        }
        if (iOrdinal != 1) {
            HashMap map = this.f12863e;
            if (iOrdinal == 2) {
                if (linkedHashMap.size() == 2) {
                    Set setEntrySet = linkedHashMap.entrySet();
                    k.d(setEntrySet, "<get-entries>(...)");
                    for (Map.Entry entry : l.H0(setEntrySet, new A3.a(3))) {
                        k.b(entry);
                        Object key = entry.getKey();
                        k.d(key, "component1(...)");
                        Long l10 = (Long) key;
                        Object value = entry.getValue();
                        k.d(value, "component2(...)");
                        Ra.i iVar = (Ra.i) value;
                        int iA = fVar.a(l10.longValue());
                        if (iA >= 0) {
                            float fE = fVar.e(iA);
                            float f10 = fVar.f(iA);
                            Ra.i iVar2 = new Ra.i(fE, f10);
                            float f11 = fE - iVar.f12542a;
                            float f12 = f10 - iVar.f12543b;
                            if (f11 != 0.0f || f12 != 0.0f) {
                                map.put(l10, new Ra.i(f11, f12));
                            }
                            linkedHashMap.put(l10, iVar2);
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    k.d(setKeySet, "<get-keys>(...)");
                    List listH0 = l.H0(setKeySet, new A3.a(4));
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listH0.iterator();
                    while (it.hasNext()) {
                        Ra.i iVar3 = (Ra.i) map.get((Long) it.next());
                        if (iVar3 != null) {
                            arrayList.add(iVar3);
                        }
                    }
                    k.e("delta: " + arrayList, "message");
                    if (arrayList.size() == 2) {
                        float f13 = ((Ra.i) arrayList.get(0)).f12542a * ((Ra.i) arrayList.get(1)).f12542a;
                        float f14 = ((Ra.i) arrayList.get(0)).f12543b * ((Ra.i) arrayList.get(1)).f12543b;
                        if (f13 >= 0.0f && f14 >= 0.0f && f13 + f14 > 0.0f) {
                            this.f12861c.a(new P(((Ra.i) arrayList.get(0)).f12542a, ((Ra.i) arrayList.get(0)).f12543b));
                        }
                        map.clear();
                        return;
                    }
                    return;
                }
                return;
            }
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    if (iOrdinal != 5) {
                        return;
                    }
                    linkedHashMap.remove(Long.valueOf(fVar.d(i10)));
                    map.clear();
                    return;
                }
                int iC = fVar.c();
                for (int i11 = 0; i11 < iC; i11++) {
                    linkedHashMap.put(Long.valueOf(fVar.d(i11)), new Ra.i(fVar.e(i11), fVar.f(i11)));
                }
                map.clear();
                return;
            }
        }
        d();
    }

    @Override // Ra.d
    public final void d() {
        this.f12862d.clear();
        this.f12863e.clear();
    }
}
