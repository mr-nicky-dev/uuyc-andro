package p234q1;

import Ae.C;
import H0.e;
import N1.j;
import Pe.a;
import Pe.d;
import Qe.k;
import Qe.l;
import com.huawei.hms.framework.common.NetworkUtil;
import p033c1.b;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f43773c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(Z z, int i7) {
        super(0);
        this.f43772b = i7;
        this.f43773c = z;
    }

    @Override // Pe.a
    public final Object invoke() {
        b0 placementScope;
        switch (this.f43772b) {
            case 0:
                Z z = this.f43773c;
                L l10 = z.f43786f;
                l10.f43699i = 0;
                e eVarL = l10.f43691a.L();
                Object[] objArr = eVarL.f7373a;
                int i7 = eVarL.f7375c;
                for (int i10 = 0; i10 < i7; i10++) {
                    Z z2 = ((H) objArr[i10]).z();
                    z2.f43788h = z2.f43789i;
                    z2.f43789i = NetworkUtil.UNAVAILABLE;
                    z2.f43799u = false;
                    if (z2.f43790l == F.f43635b) {
                        z2.f43790l = F.f43636c;
                    }
                }
                H h5 = l10.f43691a;
                H h7 = l10.f43691a;
                e eVarL2 = h5.L();
                Object[] objArr2 = eVarL2.f7373a;
                int i11 = eVarL2.f7375c;
                for (int i12 = 0; i12 < i11; i12++) {
                    ((H) objArr2[i12]).t().f43704p.f43803y.f43682d = false;
                }
                z.f().H0().b();
                e eVarL3 = h7.L();
                Object[] objArr3 = eVarL3.f7373a;
                int i13 = eVarL3.f7375c;
                for (int i14 = 0; i14 < i13; i14++) {
                    H h10 = (H) objArr3[i14];
                    if (h10.z().f43788h != h10.G()) {
                        h7.j0();
                        h7.O();
                        if (h10.G() == Integer.MAX_VALUE) {
                            if (h10.t().f43693c) {
                                V vY = h10.y();
                                k.b(vY);
                                vY.t0(false);
                            }
                            h10.z().z0();
                        }
                    }
                }
                e eVarL4 = h7.L();
                Object[] objArr4 = eVarL4.f7373a;
                int i15 = eVarL4.f7375c;
                for (int i16 = 0; i16 < i15; i16++) {
                    I i17 = ((H) objArr4[i16]).t().f43704p.f43803y;
                    i17.f43683e = i17.f43682d;
                }
                break;
            case 1:
                Z z10 = this.f43773c;
                z10.f43786f.a().w(z10.f43776C);
                break;
            default:
                Z z11 = this.f43773c;
                L l11 = z11.f43786f;
                e0 e0Var = l11.a().f43839q;
                if (e0Var == null || (placementScope = e0Var.f43724l) == null) {
                    placementScope = K.a(l11.f43691a).getPlacementScope();
                }
                d dVar = z11.f43781H;
                b bVar = z11.f43782I;
                if (bVar != null) {
                    e0 e0VarA = l11.a();
                    long j = z11.J;
                    float f10 = z11.f43783K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA);
                    e0VarA.k0(j.d(j, e0VarA.f43019e), f10, bVar);
                } else if (dVar == null) {
                    e0 e0VarA2 = l11.a();
                    long j10 = z11.J;
                    float f11 = z11.f43783K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA2);
                    e0VarA2.e0(j.d(j10, e0VarA2.f43019e), f11, null);
                } else {
                    e0 e0VarA3 = l11.a();
                    long j11 = z11.J;
                    float f12 = z11.f43783K;
                    placementScope.getClass();
                    b0.a(placementScope, e0VarA3);
                    e0VarA3.e0(j.d(j11, e0VarA3.f43019e), f12, dVar);
                }
                break;
        }
        return C.f1672a;
    }
}
