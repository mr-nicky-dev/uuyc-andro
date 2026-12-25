package p236q1;

import H0.e;
import N1.j;
import Ne.a;
import Ne.d;
import Oe.k;
import Oe.l;
import com.huawei.hms.framework.common.NetworkUtil;
import p033c1.b;
import p204o1.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f43300c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(Z z, int i10) {
        super(0);
        this.f43299b = i10;
        this.f43300c = z;
    }

    @Override // Ne.a
    public final Object invoke() {
        b0 placementScope;
        switch (this.f43299b) {
            case 0:
                Z z = this.f43300c;
                L l10 = z.f43313f;
                l10.f43226i = 0;
                e eVarL = l10.f43218a.L();
                Object[] objArr = eVarL.f6898a;
                int i10 = eVarL.f6900c;
                for (int i11 = 0; i11 < i10; i11++) {
                    Z z2 = ((H) objArr[i11]).z();
                    z2.f43315h = z2.f43316i;
                    z2.f43316i = NetworkUtil.UNAVAILABLE;
                    z2.f43326u = false;
                    if (z2.f43317l == F.f43162b) {
                        z2.f43317l = F.f43163c;
                    }
                }
                H h5 = l10.f43218a;
                H h7 = l10.f43218a;
                e eVarL2 = h5.L();
                Object[] objArr2 = eVarL2.f6898a;
                int i12 = eVarL2.f6900c;
                for (int i13 = 0; i13 < i12; i13++) {
                    ((H) objArr2[i13]).t().f43231p.f43330y.f43209d = false;
                }
                z.f().H0().b();
                e eVarL3 = h7.L();
                Object[] objArr3 = eVarL3.f6898a;
                int i14 = eVarL3.f6900c;
                for (int i15 = 0; i15 < i14; i15++) {
                    H h10 = (H) objArr3[i15];
                    if (h10.z().f43315h != h10.G()) {
                        h7.j0();
                        h7.O();
                        if (h10.G() == Integer.MAX_VALUE) {
                            if (h10.t().f43220c) {
                                V vY = h10.y();
                                k.b(vY);
                                vY.t0(false);
                            }
                            h10.z().z0();
                        }
                    }
                }
                e eVarL4 = h7.L();
                Object[] objArr4 = eVarL4.f6898a;
                int i16 = eVarL4.f6900c;
                for (int i17 = 0; i17 < i16; i17++) {
                    I i18 = ((H) objArr4[i17]).t().f43231p.f43330y;
                    i18.f43210e = i18.f43209d;
                }
                break;
            case 1:
                Z z10 = this.f43300c;
                z10.f43313f.a().B(z10.f43303C);
                break;
            default:
                Z z11 = this.f43300c;
                L l11 = z11.f43313f;
                e0 e0Var = l11.a().f43366q;
                if (e0Var == null || (placementScope = e0Var.f43251l) == null) {
                    placementScope = K.a(l11.f43218a).getPlacementScope();
                }
                d dVar = z11.f43308H;
                b bVar = z11.f43309I;
                if (bVar != null) {
                    e0 e0VarA = l11.a();
                    long j = z11.J;
                    float f10 = z11.f43310K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA);
                    e0VarA.k0(j.d(j, e0VarA.f42621e), f10, bVar);
                } else if (dVar == null) {
                    e0 e0VarA2 = l11.a();
                    long j10 = z11.J;
                    float f11 = z11.f43310K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA2);
                    e0VarA2.e0(j.d(j10, e0VarA2.f42621e), f11, null);
                } else {
                    e0 e0VarA3 = l11.a();
                    long j11 = z11.J;
                    float f12 = z11.f43310K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA3);
                    e0VarA3.e0(j.d(j11, e0VarA3.f42621e), f12, dVar);
                }
                break;
        }
        return A.f48718a;
    }
}
