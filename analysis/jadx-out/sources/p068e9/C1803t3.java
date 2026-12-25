package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Oe.k;
import S8.EnumC0769j;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.tencent.mars.xlog.Log;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p170la.f;
import p357ye.p;

/* JADX INFO: renamed from: e9.t3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1803t3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f34587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f34588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f34589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f34591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f34592i;

    public C1803t3() {
        p179m5.a.K(new R2(4));
        this.f34587d = f.f41151a;
        this.f34588e = p179m5.a.K(new C1762n3(this, 0));
        this.f34589f = p179m5.a.K(new C1762n3(this, 1));
        EnumC0769j enumC0769j = EnumC0769j.f12734a;
        Z zC = N.c(enumC0769j);
        this.f34590g = zC;
        Z zC2 = N.c(D5.a.N(enumC0769j, EnumC0769j.f12735b));
        p pVar = b.f17322a;
        this.f34591h = new I(zC);
        this.f34592i = new I(zC2);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudPresenter]", "onAttach");
        this.f34587d.getClass();
        f.a(false);
        m();
        d dVar = null;
        C1789r3 c1789r3 = new C1789r3(this, dVar, 0);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, c1789r3);
        p179m5.b.L(c1220x, new C1789r3(this, dVar, 1));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        if (this.f34588e.a() && o().f16611a) {
            o().h();
        }
        if (this.f34589f.a() && q().f16611a) {
            q().h();
        }
    }

    @Override // Zd.a
    public final void i() {
        super.i();
        a aVarN = n();
        if (aVarN != null) {
            aVarN.i();
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        this.f34587d.getClass();
        f.a(false);
        a aVarN = n();
        if (aVarN != null) {
            aVarN.k();
        }
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        a aVarN = n();
        if (aVarN != null) {
            aVarN.l();
        }
    }

    public final void m() {
        int iOrdinal = ((EnumC0769j) this.f34590g.getValue()).ordinal();
        if (iOrdinal == 0) {
            if (o().f16611a) {
                return;
            }
            o().e();
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            if (q().f16611a) {
                return;
            }
            q().e();
        }
    }

    public final a n() {
        int iOrdinal = ((EnumC0769j) this.f34590g.getValue()).ordinal();
        if (iOrdinal == 0) {
            if (this.f34588e.a()) {
                return o();
            }
            return null;
        }
        if (iOrdinal != 1) {
            throw new K4.a();
        }
        if (this.f34589f.a()) {
            return q();
        }
        return null;
    }

    public final C1692d3 o() {
        return (C1692d3) this.f34588e.getValue();
    }

    public final C1755m3 q() {
        return (C1755m3) this.f34589f.getValue();
    }

    public final void r(EnumC0769j enumC0769j) {
        k.e(enumC0769j, "tab");
        Z z = this.f34590g;
        if (z.getValue() == enumC0769j) {
            return;
        }
        String str = "selectTab " + enumC0769j;
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][HomeCloudPresenter]", str);
        a aVarN = n();
        if (aVarN != null) {
            aVarN.i();
        }
        z.getClass();
        z.m(null, enumC0769j);
        m();
        a aVarN2 = n();
        if (aVarN2 != null) {
            aVarN2.k();
        }
    }
}
