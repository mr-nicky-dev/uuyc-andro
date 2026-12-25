package p099g9;

import Ae.j;
import Ca.C0257m;
import Ee.e;
import Qe.k;
import U3.f;
import Wc.g;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p104gf.D;
import p113h9.Y;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36522e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36523f;

    public K(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36521d = y6;
        this.f36522e = c1905b;
        this.f36523f = f.I(j.f1682a, new Ac.k(23));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Y y6 = this.f36521d;
        p155kc.f fVarD = y6.D();
        if (fVarD == null || !f.x(fVarD) || !y6.H() || k.a(y6.f37220h, "float_window")) {
            return;
        }
        g gVarA = l().a(y6.f37208d);
        if (gVarA == null || !gVarA.f14510y) {
            e eVar = null;
            C1252x c1252x = this.f21129c;
            if (gVarA == null || !gVarA.f14509x) {
                D.F(S.i(c1252x), null, null, new I(this, eVar, 0), 3);
            } else {
                D.F(S.i(c1252x), null, null, new I(this, eVar, 2), 3);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final C0257m l() {
        return ((c) this.f36523f.getValue()).g();
    }
}
