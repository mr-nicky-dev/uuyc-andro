package p068e9;

import B9.C0207u0;
import Ce.d;
import N6.f;
import Q8.t;
import Zd.a;
import p010aa.b;
import p065e4.k;
import p115hf.N;
import p115hf.Z;
import p357ye.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f33629d = p179m5.a.K(new k(6));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f33630e = new f();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f33631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.I f33632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33633h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33634i;

    public I() {
        Z zC = N.c(new J(s.f49141a, null, false, false, false, null, null, null, null));
        this.f33631f = zC;
        p pVar = b.f17322a;
        this.f33632g = new p115hf.I(zC);
        this.f33633h = p179m5.a.K(new k(7));
        this.f33634i = p179m5.a.K(new Vf.f(17, this));
    }

    public static final void m(I i10, boolean z, String str) {
        Z z2 = i10.f33631f;
        z2.m(null, J.a((J) z2.getValue(), null, null, z ? false : ((J) z2.getValue()).f33648c, z ? ((J) z2.getValue()).f33649d : false, z, (!z || ((J) z2.getValue()).f33646a.isEmpty()) ? null : str, null, null, null, 451));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVar = b.f17322a;
        r().e();
        p179m5.b.L(this.f16613c, new t(this, (d) null, 27));
        s(true);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p pVar = b.f17322a;
        r().h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p pVar = b.f17322a;
        r().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        p pVar = b.f17322a;
        r().l();
    }

    public final void n() {
        Z z = this.f33631f;
        L l10 = ((J) z.getValue()).f33652g;
        if (l10 == null || !l10.f33688i) {
            J jA = J.a((J) z.getValue(), null, null, false, false, false, null, null, null, null, 447);
            z.getClass();
            z.m(null, jA);
        }
    }

    public final void o() {
        Z z = this.f33631f;
        J jA = J.a((J) z.getValue(), null, null, false, false, false, null, null, null, null, 479);
        z.getClass();
        z.m(null, jA);
    }

    public final void q() {
        Z z = this.f33631f;
        J jA = J.a((J) z.getValue(), null, null, false, false, false, null, null, null, null, 383);
        z.getClass();
        z.m(null, jA);
    }

    public final r r() {
        return (r) this.f33634i.getValue();
    }

    public final void s(boolean z) {
        String str;
        Z z2 = this.f33631f;
        J j = (J) z2.getValue();
        if (!j.f33648c && !j.f33649d) {
            d dVar = null;
            if (z) {
                str = null;
            } else {
                String str2 = j.f33647b;
                if (str2 != null) {
                    str = str2;
                }
            }
            J jA = z ? J.a(j, null, null, true, false, false, null, null, null, null, 459) : J.a(j, null, null, false, true, false, null, null, null, null, 455);
            z2.getClass();
            z2.m(null, jA);
            p179m5.b.L(this.f16613c, new C0207u0(this, str, z, dVar, 5));
        }
    }

    public final void t() {
        Z z = this.f33631f;
        J jA = J.a((J) z.getValue(), null, null, false, false, false, null, new L(K.f33667a, null, null, null, null, null, null, 1022), null, null, 319);
        z.getClass();
        z.m(null, jA);
    }

    public final void u(Ne.d dVar) {
        Z z = this.f33631f;
        L l10 = ((J) z.getValue()).f33652g;
        if (l10 == null) {
            return;
        }
        J jA = J.a((J) z.getValue(), null, null, false, false, false, null, (L) dVar.e(l10), null, null, 447);
        z.getClass();
        z.m(null, jA);
    }
}
