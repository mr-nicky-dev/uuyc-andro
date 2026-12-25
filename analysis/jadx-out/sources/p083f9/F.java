package p083f9;

import Ce.d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p027bc.E7;
import p098g9.C1939b0;
import p098g9.d0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d0 f35737e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35738f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f35739g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35740h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f35741i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35742l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f35743m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f35744n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Boolean f35745o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f35746p;

    public F(C1939b0 c1939b0, d0 d0Var) {
        k.e(c1939b0, "session");
        k.e(d0Var, "stats");
        this.f35736d = c1939b0;
        this.f35737e = d0Var;
        Boolean bool = Boolean.FALSE;
        Z zC = N.c(bool);
        this.f35738f = zC;
        this.f35739g = new I(zC);
        Z zC2 = N.c(s.f49141a);
        this.f35740h = zC2;
        this.f35741i = new I(zC2);
        Z zC3 = N.c(null);
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(bool);
        this.f35742l = zC4;
        this.f35743m = new I(zC4);
        this.f35746p = true;
    }

    public static String m(E7 e8) {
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

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new D(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new D(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new D(this, dVar, 2), 3);
    }
}
