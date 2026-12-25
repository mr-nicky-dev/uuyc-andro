package p175m0;

import Ne.a;
import Oe.k;
import S0.o;
import Ve.e;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p061e0.EnumC1624b0;
import p236q1.u0;
import p333x1.d;
import p347y1.b;
import p347y1.h;
import p347y1.i;
import p347y1.q;
import p347y1.s;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends o implements u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f41391o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public N f41392p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1624b0 f41393q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f41394r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public h f41395s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final O f41396t = new O(this, 0);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public O f41397u;

    public Q(a aVar, N n4, EnumC1624b0 enumC1624b0, boolean z) {
        this.f41391o = aVar;
        this.f41392p = n4;
        this.f41393q = enumC1624b0;
        this.f41394r = z;
        S0();
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        e[] eVarArr = s.f48368a;
        t tVar = q.f48353m;
        e[] eVarArr2 = s.f48368a;
        e eVar = eVarArr2[6];
        tVar.a(semanticsConfiguration, Boolean.TRUE);
        semanticsConfiguration.h(q.f48339K, this.f41396t);
        if (this.f41393q == EnumC1624b0.f32777a) {
            h hVar = this.f41395s;
            if (hVar == null) {
                k.k("scrollAxisRange");
                throw null;
            }
            t tVar2 = q.f48361u;
            e eVar2 = eVarArr2[12];
            tVar2.a(semanticsConfiguration, hVar);
        } else {
            h hVar2 = this.f41395s;
            if (hVar2 == null) {
                k.k("scrollAxisRange");
                throw null;
            }
            t tVar3 = q.f48360t;
            e eVar3 = eVarArr2[11];
            tVar3.a(semanticsConfiguration, hVar2);
        }
        O o5 = this.f41397u;
        if (o5 != null) {
            semanticsConfiguration.h(i.f48279f, new p347y1.a(null, o5));
        }
        semanticsConfiguration.h(i.f48273B, new p347y1.a(null, new d(2, new P(this, 2))));
        b bVarF = this.f41392p.f();
        t tVar4 = q.f48348f;
        e eVar4 = eVarArr2[22];
        tVar4.a(semanticsConfiguration, bVarF);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final void S0() {
        this.f41395s = new h(new P(this, 0), new P(this, 1));
        this.f41397u = this.f41394r ? new O(this, 1) : null;
    }
}
