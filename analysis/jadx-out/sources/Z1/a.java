package Z1;

import T1.m;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ int f16517n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f16518o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(m mVar, int i10, int i11) {
        super(mVar, i10);
        this.f16517n0 = i11;
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        switch (this.f16517n0) {
            case 0:
                Iterator it = this.f15984m0.iterator();
                while (it.hasNext()) {
                    Y1.b bVarB = this.f15982k0.b(it.next());
                    bVarB.g();
                    Object obj = this.f15919N;
                    if (obj != null) {
                        bVarB.o(obj);
                    } else {
                        Object obj2 = this.f15920O;
                        if (obj2 != null) {
                            bVarB.f15949j0 = 6;
                            bVarB.f15920O = obj2;
                        } else {
                            bVarB.o(0);
                        }
                    }
                    Object obj3 = this.f15921P;
                    if (obj3 != null) {
                        bVarB.f15949j0 = 7;
                        bVarB.f15921P = obj3;
                    } else {
                        Object obj4 = this.f15922Q;
                        if (obj4 != null) {
                            bVarB.i(obj4);
                        } else {
                            bVarB.i(0);
                        }
                    }
                    float f10 = this.f16518o0;
                    if (f10 != 0.5f) {
                        bVarB.f15945h = f10;
                    }
                }
                break;
            default:
                Iterator it2 = this.f15984m0.iterator();
                while (it2.hasNext()) {
                    Y1.b bVarB2 = this.f15982k0.b(it2.next());
                    bVarB2.h();
                    Object obj5 = this.f15923R;
                    if (obj5 != null) {
                        bVarB2.p(obj5);
                    } else {
                        Object obj6 = this.S;
                        if (obj6 != null) {
                            bVarB2.f15949j0 = 10;
                            bVarB2.S = obj6;
                        } else {
                            bVarB2.p(0);
                        }
                    }
                    Object obj7 = this.f15925U;
                    if (obj7 != null) {
                        bVarB2.f15949j0 = 12;
                        bVarB2.f15925U = obj7;
                    } else {
                        Object obj8 = this.f15926V;
                        if (obj8 != null) {
                            bVarB2.e(obj8);
                        } else {
                            bVarB2.e(0);
                        }
                    }
                    float f11 = this.f16518o0;
                    if (f11 != 0.5f) {
                        bVarB2.f15947i = f11;
                    }
                }
                break;
        }
    }
}
