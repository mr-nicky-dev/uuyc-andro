package Y8;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import p027bc.C1338m6;
import p027bc.U7;
import p098g9.EnumC1938b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static ArrayList a(p129ic.f fVar, C1338m6 c1338m6, p010aa.h hVar, Integer num) {
        int i10 = hVar.f17345b;
        int i11 = hVar.f17344a;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (p179m5.a.H(fVar, p129ic.a.f37677n) && (num == null || i11 * i10 <= num.intValue())) {
            Uc.j jVar = Uc.j.f13636a;
            arrayList.add(new Uc.i(2, i11, i10));
            linkedHashSet.add(p179m5.a.Y(hVar));
        }
        for (U7 u10 : c1338m6.f21573q) {
            if (num == null || u10.f21127f * u10.f21128g <= num.intValue()) {
                if (!linkedHashSet.contains(p179m5.a.Z(u10))) {
                    Uc.j jVar2 = Uc.j.f13636a;
                    arrayList.add(new Uc.i(1, u10.f21127f, u10.f21128g, u10.f21129h, u10.f21130i));
                    linkedHashSet.add(p179m5.a.Z(u10));
                }
            }
        }
        return arrayList;
    }

    public static ArrayList b(p129ic.f fVar, boolean z, C1338m6 c1338m6, p010aa.h hVar, String str, boolean z2) {
        U7 u10;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z && p179m5.a.H(fVar, p129ic.a.f37677n)) {
            p010aa.h hVar2 = new p010aa.h(hVar.f17345b, hVar.f17344a);
            int iOrdinal = c1338m6.f21572p.ordinal();
            if (iOrdinal == 2 || (iOrdinal == 3 && !z2)) {
                hVar = hVar2;
            }
            Uc.j jVar = Uc.j.f13636a;
            arrayList.add(new Uc.i(2, hVar.f17344a, hVar.f17345b));
            linkedHashSet.add(p179m5.a.Y(hVar));
        }
        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
        if (!str.equals("mode_casting") && p179m5.a.H(fVar, p129ic.a.f37678o) && (u10 = c1338m6.f21566h) != null) {
            Uc.j jVar2 = Uc.j.f13636a;
            arrayList.add(new Uc.i(3, u10.f21127f, u10.f21128g, u10.f21129h, u10.f21130i));
            linkedHashSet.add(p179m5.a.Z(u10));
        }
        for (U7 u11 : c1338m6.f21573q) {
            if (!linkedHashSet.contains(p179m5.a.Z(u11))) {
                Uc.j jVar3 = Uc.j.f13636a;
                arrayList.add(new Uc.i(1, u11.f21127f, u11.f21128g, u11.f21129h, u11.f21130i));
                linkedHashSet.add(p179m5.a.Z(u11));
            }
        }
        return arrayList;
    }
}
