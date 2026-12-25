package Z1;

import T1.m;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends c {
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
                mVar.b(it.next()).g();
            }
        }
        Y1.b bVar = null;
        Y1.b bVar2 = null;
        for (Object obj : arrayList) {
            Y1.b bVarB = mVar.b(obj);
            if (bVar2 == null) {
                Object obj2 = this.f15913N;
                if (obj2 != null) {
                    bVarB.o(obj2);
                    bVarB.k(this.f15945l).m(this.f15951r);
                } else {
                    Object obj3 = this.f15914O;
                    if (obj3 != null) {
                        bVarB.f15944j0 = 6;
                        bVarB.f15914O = obj3;
                        bVarB.k(this.f15945l).m(this.f15951r);
                    } else {
                        Object obj4 = this.J;
                        if (obj4 != null) {
                            bVarB.o(obj4);
                            bVarB.k(this.j).m(this.f15949p);
                        } else {
                            Object obj5 = this.f15910K;
                            if (obj5 != null) {
                                bVarB.f15944j0 = 6;
                                bVarB.f15914O = obj5;
                                bVarB.k(this.j).m(this.f15949p);
                            } else {
                                String string = bVarB.f15926a.toString();
                                bVarB.o(0);
                                bVarB.l(Float.valueOf(w(string))).n(Float.valueOf(v(string)));
                            }
                        }
                    }
                }
                bVar2 = bVarB;
            }
            if (bVar != null) {
                String string2 = bVar.f15926a.toString();
                String string3 = bVarB.f15926a.toString();
                Object obj6 = bVarB.f15926a;
                bVar.f15944j0 = 7;
                bVar.f15915P = obj6;
                bVar.l(Float.valueOf(u(string2))).n(Float.valueOf(t(string2)));
                Object obj7 = bVar.f15926a;
                bVarB.f15944j0 = 6;
                bVarB.f15914O = obj7;
                bVarB.l(Float.valueOf(w(string3))).n(Float.valueOf(v(string3)));
            }
            String string4 = obj.toString();
            HashMap map = this.f16532o0;
            float fFloatValue = map.containsKey(string4) ? ((Float) map.get(string4)).floatValue() : -1.0f;
            if (fFloatValue != -1.0f) {
                bVarB.f15936f = fFloatValue;
            }
            bVar = bVarB;
        }
        if (bVar != null) {
            Object obj8 = this.f15915P;
            if (obj8 != null) {
                bVar.f15944j0 = 7;
                bVar.f15915P = obj8;
                bVar.k(this.f15946m).m(this.f15952s);
            } else {
                Object obj9 = this.f15916Q;
                if (obj9 != null) {
                    bVar.i(obj9);
                    bVar.k(this.f15946m).m(this.f15952s);
                } else {
                    Object obj10 = this.f15911L;
                    if (obj10 != null) {
                        bVar.f15944j0 = 7;
                        bVar.f15915P = obj10;
                        bVar.k(this.k).m(this.f15950q);
                    } else {
                        Object obj11 = this.f15912M;
                        if (obj11 != null) {
                            bVar.i(obj11);
                            bVar.k(this.k).m(this.f15950q);
                        } else {
                            String string5 = bVar.f15926a.toString();
                            bVar.i(0);
                            bVar.l(Float.valueOf(u(string5))).n(Float.valueOf(t(string5)));
                        }
                    }
                }
            }
        }
        if (bVar2 == null) {
            return;
        }
        float f10 = this.f16531n0;
        if (f10 != 0.5f) {
            bVar2.f15940h = f10;
        }
        int iOrdinal = this.f16537t0.ordinal();
        if (iOrdinal == 0) {
            bVar2.f15932d = 0;
        } else if (iOrdinal == 1) {
            bVar2.f15932d = 1;
        } else {
            if (iOrdinal != 2) {
                return;
            }
            bVar2.f15932d = 2;
        }
    }
}
