package p099g9;

import Ae.q;
import Ee.e;
import O9.g;
import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p113h9.Y;
import p113h9.a0;
import p155kc.f;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: g9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1924t extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0 f36709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1926v f36710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36713i;
    public final I j;

    public C1924t(Y y6, a0 a0Var) {
        k.e(y6, "session");
        k.e(a0Var, "stats");
        this.f36708d = y6;
        this.f36709e = a0Var;
        f fVarD = y6.D();
        boolean z = false;
        if (fVarD != null && U3.f.G(fVarD, p155kc.a.f40336M)) {
            z = true;
        }
        this.f36710f = new C1926v(z);
        Z zC = N.c(null);
        this.f36711g = zC;
        this.f36712h = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f36713i = zC2;
        this.j = new I(zC2);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        this.f36710f.f36730c = new g(this, 2);
        q qVar = c.f21783a;
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new C1923s(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new C1923s(this, eVar, 1), 3);
    }
}
