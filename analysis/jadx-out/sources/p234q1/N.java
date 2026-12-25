package p234q1;

import Ae.C;
import Pe.a;
import Pe.d;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f43710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f43711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f43712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q0 f43713e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p10, long j, long j10, q0 q0Var) {
        super(0);
        this.f43710b = p10;
        this.f43711c = j;
        this.f43712d = j10;
        this.f43713e = q0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        P p10 = this.f43710b;
        p10.K0().f43706a = false;
        p10.K0().f43707b = this.f43711c;
        p10.K0().f43708c = this.f43712d;
        d dVarC = this.f43713e.f43890a.c();
        if (dVarC != null) {
            dVarC.f(p10.K0());
        }
        return C.f1672a;
    }
}
