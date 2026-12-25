package p099g9;

import Ee.e;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import java.util.HashSet;
import java.util.LinkedHashMap;
import p028be.a;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f36664d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f36665e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f36666f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36667g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36668h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36669i;
    public final I j;

    public m0() {
        Z zC = N.c(null);
        this.f36667g = zC;
        this.f36668h = new I(zC);
        Z zC2 = N.c(null);
        this.f36669i = zC2;
        this.j = new I(zC2);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new i0(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new i0(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new i0(this, eVar, 2), 3);
    }

    @Override // p028be.a
    public final void g() {
        this.f36664d.clear();
        this.f36665e.clear();
        this.f36667g.l(null);
        this.f36669i.l(null);
        super.g();
    }
}
