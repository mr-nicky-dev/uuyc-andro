package Y8;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import p057dc.C1528m6;
import p057dc.U7;
import p113h9.EnumC1970b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static ArrayList a(p155kc.f fVar, C1528m6 c1528m6, p042ca.h hVar, Integer num) {
        int i7 = hVar.f21805b;
        int i10 = hVar.f21804a;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (U3.f.G(fVar, p155kc.a.f40363n) && (num == null || i10 * i7 <= num.intValue())) {
            Wc.k kVar = Wc.k.f14517a;
            arrayList.add(new Wc.j(2, i10, i7));
            linkedHashSet.add(p279t5.a.H(hVar));
        }
        for (U7 u10 : c1528m6.f32797q) {
            if (num == null || u10.f32351f * u10.f32352g <= num.intValue()) {
                if (!linkedHashSet.contains(p279t5.a.I(u10))) {
                    Wc.k kVar2 = Wc.k.f14517a;
                    arrayList.add(new Wc.j(1, u10.f32351f, u10.f32352g, u10.f32353h, u10.f32354i));
                    linkedHashSet.add(p279t5.a.I(u10));
                }
            }
        }
        return arrayList;
    }

    public static ArrayList b(p155kc.f fVar, boolean z, C1528m6 c1528m6, p042ca.h hVar, String str, boolean z2) {
        U7 u10;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z && U3.f.G(fVar, p155kc.a.f40363n)) {
            p042ca.h hVar2 = new p042ca.h(hVar.f21805b, hVar.f21804a);
            int iOrdinal = c1528m6.f32796p.ordinal();
            if (iOrdinal == 2 || (iOrdinal == 3 && !z2)) {
                hVar = hVar2;
            }
            Wc.k kVar = Wc.k.f14517a;
            arrayList.add(new Wc.j(2, hVar.f21804a, hVar.f21805b));
            linkedHashSet.add(p279t5.a.H(hVar));
        }
        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
        if (!str.equals("mode_casting") && U3.f.G(fVar, p155kc.a.f40364o) && (u10 = c1528m6.f32790h) != null) {
            Wc.k kVar2 = Wc.k.f14517a;
            arrayList.add(new Wc.j(3, u10.f32351f, u10.f32352g, u10.f32353h, u10.f32354i));
            linkedHashSet.add(p279t5.a.I(u10));
        }
        for (U7 u11 : c1528m6.f32797q) {
            if (!linkedHashSet.contains(p279t5.a.I(u11))) {
                Wc.k kVar3 = Wc.k.f14517a;
                arrayList.add(new Wc.j(1, u11.f32351f, u11.f32352g, u11.f32353h, u11.f32354i));
                linkedHashSet.add(p279t5.a.I(u11));
            }
        }
        return arrayList;
    }
}
