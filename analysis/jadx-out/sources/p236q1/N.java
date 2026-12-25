package p236q1;

import Ne.a;
import Ne.d;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f43237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f43238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f43239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q0 f43240e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p10, long j, long j10, q0 q0Var) {
        super(0);
        this.f43237b = p10;
        this.f43238c = j;
        this.f43239d = j10;
        this.f43240e = q0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        P p10 = this.f43237b;
        p10.K0().f43233a = false;
        p10.K0().f43234b = this.f43238c;
        p10.K0().f43235c = this.f43239d;
        d dVarC = this.f43240e.f43417a.c();
        if (dVarC != null) {
            dVarC.e(p10.K0());
        }
        return A.f48718a;
    }
}
