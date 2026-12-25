package Z1;

import T1.m;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {
    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        m mVar;
        ArrayList arrayList = this.f15979m0;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            mVar = this.f15977k0;
            if (!zHasNext) {
                break;
            } else {
                mVar.b(it.next()).h();
            }
        }
        Y1.b bVar = null;
        Y1.b bVar2 = null;
        for (Object obj : arrayList) {
            Y1.b bVarB = mVar.b(obj);
            if (bVar2 == null) {
                Object obj2 = this.f15917R;
                if (obj2 != null) {
                    bVarB.p(obj2);
                    bVarB.k(this.f15947n).m(this.f15953t);
                } else {
                    Object obj3 = this.f15918S;
                    if (obj3 != null) {
                        bVarB.f15944j0 = 10;
                        bVarB.f15918S = obj3;
                        bVarB.k(this.f15947n).m(this.f15953t);
                    } else {
                        String string = bVarB.f15926a.toString();
                        bVarB.p(0);
                        bVarB.l(Float.valueOf(w(string))).n(Float.valueOf(v(string)));
                    }
                }
                bVar2 = bVarB;
            }
            if (bVar != null) {
                String string2 = bVar.f15926a.toString();
                String string3 = bVarB.f15926a.toString();
                Object obj4 = bVarB.f15926a;
                bVar.f15944j0 = 12;
                bVar.f15920U = obj4;
                bVar.l(Float.valueOf(u(string2))).n(Float.valueOf(t(string2)));
                Object obj5 = bVar.f15926a;
                bVarB.f15944j0 = 10;
                bVarB.f15918S = obj5;
                bVarB.l(Float.valueOf(w(string3))).n(Float.valueOf(v(string3)));
            }
            String string4 = obj.toString();
            HashMap map = this.f16532o0;
            float fFloatValue = map.containsKey(string4) ? ((Float) map.get(string4)).floatValue() : -1.0f;
            if (fFloatValue != -1.0f) {
                bVarB.f15938g = fFloatValue;
            }
            bVar = bVarB;
        }
        if (bVar != null) {
            Object obj6 = this.f15920U;
            if (obj6 != null) {
                bVar.f15944j0 = 12;
                bVar.f15920U = obj6;
                bVar.k(this.f15948o).m(this.f15954u);
            } else {
                Object obj7 = this.f15921V;
                if (obj7 != null) {
                    bVar.e(obj7);
                    bVar.k(this.f15948o).m(this.f15954u);
                } else {
                    String string5 = bVar.f15926a.toString();
                    bVar.e(0);
                    bVar.l(Float.valueOf(u(string5))).n(Float.valueOf(t(string5)));
                }
            }
        }
        if (bVar2 == null) {
            return;
        }
        float f10 = this.f16531n0;
        if (f10 != 0.5f) {
            bVar2.f15942i = f10;
        }
        int iOrdinal = this.f16537t0.ordinal();
        if (iOrdinal == 0) {
            bVar2.f15934e = 0;
        } else if (iOrdinal == 1) {
            bVar2.f15934e = 1;
        } else {
            if (iOrdinal != 2) {
                return;
            }
            bVar2.f15934e = 2;
        }
    }
}
