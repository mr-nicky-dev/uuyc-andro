package p083f9;

import Ce.d;
import M9.g;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p010aa.b;
import p098g9.C1939b0;
import p098g9.d0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p357ye.p;

/* JADX INFO: renamed from: f9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1929t extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d0 f35948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1931v f35949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f35951h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35952i;
    public final I j;

    public C1929t(C1939b0 c1939b0, d0 d0Var) {
        k.e(c1939b0, "session");
        k.e(d0Var, "stats");
        this.f35947d = c1939b0;
        this.f35948e = d0Var;
        f fVarD = c1939b0.D();
        boolean z = false;
        if (fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37651M)) {
            z = true;
        }
        this.f35949f = new C1931v(z);
        Z zC = N.c(null);
        this.f35950g = zC;
        this.f35951h = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f35952i = zC2;
        this.j = new I(zC2);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        this.f35949f.f35975c = new g(this, 2);
        p pVar = b.f17322a;
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new C1928s(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new C1928s(this, dVar, 1), 3);
    }
}
