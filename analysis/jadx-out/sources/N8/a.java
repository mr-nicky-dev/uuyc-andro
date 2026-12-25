package N8;

import Be.m;
import Ce.g;
import Qc.l;
import Qc.p;
import Qe.k;
import java.util.List;
import p057dc.C1528m6;
import p057dc.EnumC1541o1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f10108a = p143je.c.N(p.screen_1_orientation, p.screen_2_orientation, p.screen_3_orientation, p.screen_4_orientation);

    public static final void a(l lVar, List list) {
        k.e(lVar, "<this>");
        k.e(list, "screens");
        g gVar = new g();
        int i7 = 0;
        for (Object obj : m.R0(list, f10108a.size())) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String strB = b(((C1528m6) obj).f32796p);
            if (strB != null) {
                gVar.put(f10108a.get(i7), strB);
            }
            i7 = i10;
        }
        lVar.f12205e = gVar.b();
    }

    public static final String b(EnumC1541o1 enumC1541o1) {
        k.e(enumC1541o1, "<this>");
        int iOrdinal = enumC1541o1.ordinal();
        if (iOrdinal == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            return "landscape";
        }
        if (iOrdinal == 2) {
            return "portrait";
        }
        if (iOrdinal == 3) {
            return "follow_local";
        }
        throw new Ae.g();
    }
}
