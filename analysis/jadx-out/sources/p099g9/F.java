package p099g9;

import Be.t;
import Ee.e;
import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p057dc.E7;
import p104gf.D;
import p113h9.Y;
import p113h9.a0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0 f36501e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f36502f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f36503g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f36504h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f36505i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f36506l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f36507m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36508n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Boolean f36509o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f36510p;

    public F(Y y6, a0 a0Var) {
        k.e(y6, "session");
        k.e(a0Var, "stats");
        this.f36500d = y6;
        this.f36501e = a0Var;
        Boolean bool = Boolean.FALSE;
        Z zC = N.c(bool);
        this.f36502f = zC;
        this.f36503g = new I(zC);
        Z zC2 = N.c(t.f2604a);
        this.f36504h = zC2;
        this.f36505i = new I(zC2);
        Z zC3 = N.c(null);
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(bool);
        this.f36506l = zC4;
        this.f36507m = new I(zC4);
        this.f36510p = true;
    }

    public static String l(E7 e8) {
        int iOrdinal = e8.ordinal();
        if (iOrdinal == 1) {
            return "480P";
        }
        if (iOrdinal == 2) {
            return "1080P";
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? "——" : "4K";
        }
        return "2K";
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new D(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new D(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new D(this, eVar, 2), 3);
    }
}
