package K9;

import C9.M;
import Q9.C0727j;
import androidx.lifecycle.S;
import p085f9.C1836q1;
import p113h9.J;
import p113h9.Y;
import p158kf.N;
import p158kf.Q;
import p158kf.T;
import p158kf.Z;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f8852b;

    public /* synthetic */ y(Y y6, int i7) {
        this.f8851a = i7;
        this.f8852b = y6;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f8851a;
        T t10 = Q.f40446a;
        Ae.C c10 = Ae.C.f1672a;
        Y y6 = this.f8852b;
        switch (i7) {
            case 0:
                y6.t();
                return c10;
            case 1:
                y6.f37190W.l(null);
                return c10;
            case 2:
                y6.f37190W.l(null);
                return c10;
            case 3:
                c0 c0VarC = ((Ba.C) y6.E().i()).c(y6.f37208d);
                if (c0VarC != null) {
                    return c0VarC.f48142m;
                }
                return null;
            case 4:
                return ((p322w8.a) y6.f37250s.getValue()).g();
            case 5:
                Ae.q qVar = p042ca.c.f21783a;
                Z z = y6.f37140B;
                p326wc.n nVarB = y6.B();
                return N.w(new Y9.d(z, nVarB != null ? new p158kf.I(nVarB.f48434h) : N.c(Boolean.FALSE), new M(3, null, 2)), S.i(y6.f21129c), t10, Boolean.FALSE);
            case 6:
                return new p113h9.r(S.i(y6.f21129c), new J(y6, 0));
            case 7:
                return N.w(new C0727j(y6.f37170P0, y6, 8), S.i(y6.f21129c), t10, Boolean.FALSE);
            default:
                return new C1836q1(y6.f37138A, y6.f37241o2, y6.f37208d);
        }
    }
}
