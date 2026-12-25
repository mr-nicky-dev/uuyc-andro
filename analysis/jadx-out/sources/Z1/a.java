package Z1;

import T1.m;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ int f16526n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f16527o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(m mVar, int i7, int i10) {
        super(mVar, i7);
        this.f16526n0 = i10;
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        switch (this.f16526n0) {
            case 0:
                Iterator it = this.f15979m0.iterator();
                while (it.hasNext()) {
                    Y1.b bVarB = this.f15977k0.b(it.next());
                    bVarB.g();
                    Object obj = this.f15913N;
                    if (obj != null) {
                        bVarB.o(obj);
                    } else {
                        Object obj2 = this.f15914O;
                        if (obj2 != null) {
                            bVarB.f15944j0 = 6;
                            bVarB.f15914O = obj2;
                        } else {
                            bVarB.o(0);
                        }
                    }
                    Object obj3 = this.f15915P;
                    if (obj3 != null) {
                        bVarB.f15944j0 = 7;
                        bVarB.f15915P = obj3;
                    } else {
                        Object obj4 = this.f15916Q;
                        if (obj4 != null) {
                            bVarB.i(obj4);
                        } else {
                            bVarB.i(0);
                        }
                    }
                    float f10 = this.f16527o0;
                    if (f10 != 0.5f) {
                        bVarB.f15940h = f10;
                    }
                }
                break;
            default:
                Iterator it2 = this.f15979m0.iterator();
                while (it2.hasNext()) {
                    Y1.b bVarB2 = this.f15977k0.b(it2.next());
                    bVarB2.h();
                    Object obj5 = this.f15917R;
                    if (obj5 != null) {
                        bVarB2.p(obj5);
                    } else {
                        Object obj6 = this.f15918S;
                        if (obj6 != null) {
                            bVarB2.f15944j0 = 10;
                            bVarB2.f15918S = obj6;
                        } else {
                            bVarB2.p(0);
                        }
                    }
                    Object obj7 = this.f15920U;
                    if (obj7 != null) {
                        bVarB2.f15944j0 = 12;
                        bVarB2.f15920U = obj7;
                    } else {
                        Object obj8 = this.f15921V;
                        if (obj8 != null) {
                            bVarB2.e(obj8);
                        } else {
                            bVarB2.e(0);
                        }
                    }
                    float f11 = this.f16527o0;
                    if (f11 != 0.5f) {
                        bVarB2.f15942i = f11;
                    }
                }
                break;
        }
    }
}
