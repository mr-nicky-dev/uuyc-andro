package p175m0;

import Pe.a;
import Qe.k;
import S0.o;
import Xe.e;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p062e0.EnumC1646a0;
import p234q1.u0;
import p249r1.C2375o0;
import p348y1.b;
import p348y1.h;
import p348y1.i;
import p348y1.q;
import p348y1.s;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends o implements u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f41208o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public N f41209p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1646a0 f41210q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f41211r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public h f41212s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final O f41213t = new O(this, 0);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public O f41214u;

    public Q(a aVar, N n4, EnumC1646a0 enumC1646a0, boolean z) {
        this.f41208o = aVar;
        this.f41209p = n4;
        this.f41210q = enumC1646a0;
        this.f41211r = z;
        S0();
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        e[] eVarArr = s.f48888a;
        t tVar = q.f48873m;
        e[] eVarArr2 = s.f48888a;
        e eVar = eVarArr2[6];
        tVar.a(semanticsConfiguration, Boolean.TRUE);
        semanticsConfiguration.h(q.f48859K, this.f41213t);
        if (this.f41210q == EnumC1646a0.f33257a) {
            h hVar = this.f41212s;
            if (hVar == null) {
                k.k("scrollAxisRange");
                throw null;
            }
            t tVar2 = q.f48881u;
            e eVar2 = eVarArr2[12];
            tVar2.a(semanticsConfiguration, hVar);
        } else {
            h hVar2 = this.f41212s;
            if (hVar2 == null) {
                k.k("scrollAxisRange");
                throw null;
            }
            t tVar3 = q.f48880t;
            e eVar3 = eVarArr2[11];
            tVar3.a(semanticsConfiguration, hVar2);
        }
        O o5 = this.f41214u;
        if (o5 != null) {
            semanticsConfiguration.h(i.f48799f, new p348y1.a(null, o5));
        }
        semanticsConfiguration.h(i.f48793B, new p348y1.a(null, new C2375o0(3, new P(this, 2))));
        b bVarF = this.f41209p.f();
        t tVar4 = q.f48868f;
        e eVar4 = eVarArr2[22];
        tVar4.a(semanticsConfiguration, bVarF);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final void S0() {
        this.f41212s = new h(new P(this, 0), new P(this, 1));
        this.f41214u = this.f41211r ? new O(this, 1) : null;
    }
}
