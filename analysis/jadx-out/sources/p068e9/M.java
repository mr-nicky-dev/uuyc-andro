package p068e9;

import B9.C0207u0;
import Ce.d;
import N6.f;
import Q8.t;
import Xe.o;
import Zd.a;
import p010aa.b;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.p;
import p370ze.s;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f33721d = p179m5.a.K(new k(8));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f33722e = new f();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f33723f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f33724g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33725h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33726i;

    public M() {
        Z zC = N.c(new N(s.f49141a, null, false, false, false, u.f49143a, false, null, false, null, null));
        this.f33723f = zC;
        p pVar = b.f17322a;
        this.f33724g = new I(zC);
        this.f33725h = p179m5.a.K(new k(9));
        this.f33726i = p179m5.a.K(new Vf.f(18, this));
    }

    public static final String m(M m4, Ya.p pVar) {
        m4.getClass();
        String strB = pVar.b();
        return o.v0(strB) ? "请求错误" : strB;
    }

    public static final void n(M m4, boolean z, String str) {
        Z z2 = m4.f33723f;
        z2.m(null, N.a((N) z2.getValue(), null, null, z ? false : ((N) z2.getValue()).f33772c, z ? ((N) z2.getValue()).f33773d : false, false, null, false, null, z, (!z || ((N) z2.getValue()).f33770a.isEmpty()) ? null : str, null, 1267));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVar = b.f17322a;
        s().e();
        p179m5.b.L(this.f16613c, new t(this, (d) null, 28));
        t(true);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p pVar = b.f17322a;
        s().h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p pVar = b.f17322a;
        s().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        p pVar = b.f17322a;
        s().l();
    }

    public final void o() {
        Z z = this.f33723f;
        N nA = N.a((N) z.getValue(), null, null, false, false, false, u.f49143a, false, null, false, null, null, 1999);
        z.getClass();
        z.m(null, nA);
    }

    public final void q() {
        Z z = this.f33723f;
        N nA = N.a((N) z.getValue(), null, null, false, false, false, null, false, null, false, null, null, 1535);
        z.getClass();
        z.m(null, nA);
    }

    public final void r() {
        Z z = this.f33723f;
        O o5 = ((N) z.getValue()).k;
        if (o5 == null || !o5.f33790c) {
            N nA = N.a((N) z.getValue(), null, null, false, false, false, null, false, null, false, null, null, 1023);
            z.getClass();
            z.m(null, nA);
        }
    }

    public final r s() {
        return (r) this.f33726i.getValue();
    }

    public final void t(boolean z) {
        String str;
        Z z2 = this.f33723f;
        N n4 = (N) z2.getValue();
        if (n4.f33772c || n4.f33773d || n4.f33776g) {
            return;
        }
        d dVar = null;
        if (z) {
            str = null;
        } else {
            String str2 = n4.f33771b;
            if (str2 == null) {
                return;
            } else {
                str = str2;
            }
        }
        N nA = z ? N.a(n4, null, null, true, false, false, null, false, null, false, null, null, 1275) : N.a(n4, null, null, false, true, false, null, false, null, false, null, null, 1271);
        z2.getClass();
        z2.m(null, nA);
        p179m5.b.L(this.f16613c, new C0207u0(this, str, z, dVar, 6));
    }
}
