package A0;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;
import C0.m0;
import G1.C0528a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p234q1.AbstractC2300m;
import p234q1.u0;
import p248r0.C2339t;
import p248r0.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC2300m implements u0 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G1.B f1121q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public G1.u f1122r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public P f1123s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1124t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p004a3.D f1125u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public m0 f1126v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public G1.k f1127w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public X0.q f1128x;

    public static void V0(P p10, String str, boolean z) {
        if (z) {
            G1.A a10 = p10.f44259e;
            C2339t c2339t = p10.f44274v;
            if (a10 == null) {
                int length = str.length();
                c2339t.f(new G1.u(4, str, AbstractC0118s.b(length, length)));
            } else {
                G1.u uVarG = p10.f44258d.g(p143je.c.N(new G1.d(), new C0528a(str, 1)));
                a10.a(null, uVarG);
                c2339t.f(uVarG);
            }
        }
    }

    @Override // p234q1.u0
    public final boolean D0() {
        return true;
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        C0107g c0107g = this.f1122r.f6862a;
        Xe.e[] eVarArr = p348y1.s.f48888a;
        p348y1.t tVar = p348y1.q.f48852C;
        Xe.e[] eVarArr2 = p348y1.s.f48888a;
        Xe.e eVar = eVarArr2[17];
        tVar.a(semanticsConfiguration, c0107g);
        C0107g c0107g2 = this.f1121q.f6799a;
        p348y1.t tVar2 = p348y1.q.f48853D;
        Xe.e eVar2 = eVarArr2[18];
        tVar2.a(semanticsConfiguration, c0107g2);
        long j = this.f1122r.f6863b;
        p348y1.t tVar3 = p348y1.q.f48854E;
        Xe.e eVar3 = eVarArr2[19];
        tVar3.a(semanticsConfiguration, new Y(j));
        p348y1.t tVar4 = p348y1.q.f48878r;
        Xe.e eVar4 = eVarArr2[9];
        tVar4.a(semanticsConfiguration, T0.k.f13413a);
        int i7 = 0;
        semanticsConfiguration.h(p348y1.i.f48800g, new p348y1.a(null, new l(this, i7)));
        if (!this.f1124t) {
            semanticsConfiguration.h(p348y1.q.f48871i, Ae.C.f1672a);
        }
        boolean z = this.f1124t;
        p348y1.t tVar5 = p348y1.q.f48860L;
        Xe.e eVar5 = eVarArr2[25];
        tVar5.a(semanticsConfiguration, Boolean.valueOf(z));
        p348y1.s.a(semanticsConfiguration, new l(this, 1));
        int i10 = 2;
        if (z) {
            semanticsConfiguration.h(p348y1.i.j, new p348y1.a(null, new l(this, i10)));
            semanticsConfiguration.h(p348y1.i.f48805n, new p348y1.a(null, new l(this, semanticsConfiguration)));
        }
        semanticsConfiguration.h(p348y1.i.f48802i, new p348y1.a(null, new m(i7, this)));
        int i11 = this.f1127w.f6842e;
        k kVar = new k(this, 6);
        semanticsConfiguration.h(p348y1.q.f48855F, new G1.j(i11));
        semanticsConfiguration.h(p348y1.i.f48806o, new p348y1.a(null, kVar));
        semanticsConfiguration.h(p348y1.i.f48795b, new p348y1.a(null, new k(this, 7)));
        semanticsConfiguration.h(p348y1.i.f48796c, new p348y1.a(null, new k(this, 1)));
        if (!Y.c(this.f1122r.f6863b)) {
            semanticsConfiguration.h(p348y1.i.f48807p, new p348y1.a(null, new k(this, 2)));
            if (this.f1124t) {
                semanticsConfiguration.h(p348y1.i.f48808q, new p348y1.a(null, new k(this, 3)));
            }
        }
        if (this.f1124t) {
            semanticsConfiguration.h(p348y1.i.f48809r, new p348y1.a(null, new k(this, 5)));
        }
    }
}
