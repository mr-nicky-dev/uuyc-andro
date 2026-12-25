package Ua;

import Be.m;
import Qe.k;
import Wa.P;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f13974d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f13975e = new HashMap();

    public h(V8.e eVar) {
        this.f13973c = eVar;
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        LinkedHashMap linkedHashMap = this.f13974d;
        if (iOrdinal == 0) {
            linkedHashMap.put(Long.valueOf(fVar.d(i7)), new Ta.i(fVar.e(i7), fVar.f(i7)));
            return;
        }
        if (iOrdinal != 1) {
            HashMap map = this.f13975e;
            if (iOrdinal == 2) {
                if (linkedHashMap.size() == 2) {
                    Set setEntrySet = linkedHashMap.entrySet();
                    k.d(setEntrySet, "<get-entries>(...)");
                    for (Map.Entry entry : m.Q0(setEntrySet, new A3.a(4))) {
                        k.b(entry);
                        Object key = entry.getKey();
                        k.d(key, "component1(...)");
                        Long l10 = (Long) key;
                        Object value = entry.getValue();
                        k.d(value, "component2(...)");
                        Ta.i iVar = (Ta.i) value;
                        int iA = fVar.a(l10.longValue());
                        if (iA >= 0) {
                            float fE = fVar.e(iA);
                            float f10 = fVar.f(iA);
                            Ta.i iVar2 = new Ta.i(fE, f10);
                            float f11 = fE - iVar.f13628a;
                            float f12 = f10 - iVar.f13629b;
                            if (f11 != 0.0f || f12 != 0.0f) {
                                map.put(l10, new Ta.i(f11, f12));
                            }
                            linkedHashMap.put(l10, iVar2);
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    k.d(setKeySet, "<get-keys>(...)");
                    List listQ0 = m.Q0(setKeySet, new A3.a(5));
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listQ0.iterator();
                    while (it.hasNext()) {
                        Ta.i iVar3 = (Ta.i) map.get((Long) it.next());
                        if (iVar3 != null) {
                            arrayList.add(iVar3);
                        }
                    }
                    k.e("delta: " + arrayList, "message");
                    if (arrayList.size() == 2) {
                        float f13 = ((Ta.i) arrayList.get(0)).f13628a * ((Ta.i) arrayList.get(1)).f13628a;
                        float f14 = ((Ta.i) arrayList.get(0)).f13629b * ((Ta.i) arrayList.get(1)).f13629b;
                        if (f13 >= 0.0f && f14 >= 0.0f && f13 + f14 > 0.0f) {
                            this.f13973c.c(new P(((Ta.i) arrayList.get(0)).f13628a, ((Ta.i) arrayList.get(0)).f13629b));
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
                    linkedHashMap.remove(Long.valueOf(fVar.d(i7)));
                    map.clear();
                    return;
                }
                int iC = fVar.c();
                for (int i10 = 0; i10 < iC; i10++) {
                    linkedHashMap.put(Long.valueOf(fVar.d(i10)), new Ta.i(fVar.e(i10), fVar.f(i10)));
                }
                map.clear();
                return;
            }
        }
        d();
    }

    @Override // Ta.d
    public final void d() {
        this.f13974d.clear();
        this.f13975e.clear();
    }
}
