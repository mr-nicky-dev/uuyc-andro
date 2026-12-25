package A0;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;
import C0.g0;
import G1.C0490a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p236q1.AbstractC2291m;
import p236q1.u0;
import p249r0.C2362t;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC2291m implements u0 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G1.B f1123q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public G1.u f1124r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public P f1125s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1126t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p004a3.E f1127u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public g0 f1128v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public G1.k f1129w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public X0.q f1130x;

    public static void V0(P p10, String str, boolean z) {
        if (z) {
            G1.A a10 = p10.f44008e;
            C2362t c2362t = p10.f44023v;
            if (a10 == null) {
                int length = str.length();
                c2362t.e(new G1.u(4, str, AbstractC0149s.b(length, length)));
            } else {
                G1.u uVarD = p10.f44007d.d(D5.a.N(new G1.d(), new C0490a(str, 1)));
                a10.a(null, uVarD);
                c2362t.e(uVarD);
            }
        }
    }

    @Override // p236q1.u0
    public final boolean C0() {
        return true;
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        C0138g c0138g = this.f1124r.f6263a;
        Ve.e[] eVarArr = p347y1.s.f48368a;
        p347y1.t tVar = p347y1.q.f48332C;
        Ve.e[] eVarArr2 = p347y1.s.f48368a;
        Ve.e eVar = eVarArr2[17];
        tVar.a(semanticsConfiguration, c0138g);
        C0138g c0138g2 = this.f1123q.f6200a;
        p347y1.t tVar2 = p347y1.q.f48333D;
        Ve.e eVar2 = eVarArr2[18];
        tVar2.a(semanticsConfiguration, c0138g2);
        long j = this.f1124r.f6264b;
        p347y1.t tVar3 = p347y1.q.f48334E;
        Ve.e eVar3 = eVarArr2[19];
        tVar3.a(semanticsConfiguration, new Z(j));
        p347y1.t tVar4 = p347y1.q.f48358r;
        Ve.e eVar4 = eVarArr2[9];
        tVar4.a(semanticsConfiguration, T0.k.f12913a);
        int i10 = 0;
        semanticsConfiguration.h(p347y1.i.f48280g, new p347y1.a(null, new l(this, i10)));
        if (!this.f1126t) {
            semanticsConfiguration.h(p347y1.q.f48351i, p357ye.A.f48718a);
        }
        boolean z = this.f1126t;
        p347y1.t tVar5 = p347y1.q.f48340L;
        Ve.e eVar5 = eVarArr2[25];
        tVar5.a(semanticsConfiguration, Boolean.valueOf(z));
        p347y1.s.a(semanticsConfiguration, new l(this, 1));
        int i11 = 2;
        if (z) {
            semanticsConfiguration.h(p347y1.i.j, new p347y1.a(null, new l(this, i11)));
            semanticsConfiguration.h(p347y1.i.f48285n, new p347y1.a(null, new l(this, semanticsConfiguration)));
        }
        semanticsConfiguration.h(p347y1.i.f48282i, new p347y1.a(null, new m(i10, this)));
        int i12 = this.f1129w.f6243e;
        k kVar = new k(this, 6);
        semanticsConfiguration.h(p347y1.q.f48335F, new G1.j(i12));
        semanticsConfiguration.h(p347y1.i.f48286o, new p347y1.a(null, kVar));
        semanticsConfiguration.h(p347y1.i.f48275b, new p347y1.a(null, new k(this, 7)));
        semanticsConfiguration.h(p347y1.i.f48276c, new p347y1.a(null, new k(this, 1)));
        if (!Z.c(this.f1124r.f6264b)) {
            semanticsConfiguration.h(p347y1.i.f48287p, new p347y1.a(null, new k(this, 2)));
            if (this.f1126t) {
                semanticsConfiguration.h(p347y1.i.f48288q, new p347y1.a(null, new k(this, 3)));
            }
        }
        if (this.f1126t) {
            semanticsConfiguration.h(p347y1.i.f48289r, new p347y1.a(null, new k(this, 5)));
        }
    }
}
