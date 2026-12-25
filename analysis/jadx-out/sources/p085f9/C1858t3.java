package p085f9;

import A0.AbstractC0055b;
import Ae.q;
import Ee.e;
import Qe.k;
import S8.EnumC0742j;
import androidx.lifecycle.C1252x;
import com.tencent.mars.xlog.Log;
import p028be.a;
import p143je.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p199na.f;
import p221p4.g;

/* JADX INFO: renamed from: f9.t3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1858t3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f36015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f36016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f36017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36019h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f36020i;

    public C1858t3() {
        U3.f.J(new C1884x1(20));
        this.f36015d = f.f42643a;
        this.f36016e = U3.f.J(new C1817n3(this, 0));
        this.f36017f = U3.f.J(new C1817n3(this, 1));
        EnumC0742j enumC0742j = EnumC0742j.f12781a;
        Z zC = N.c(enumC0742j);
        this.f36018g = zC;
        Z zC2 = N.c(c.N(enumC0742j, EnumC0742j.f12782b));
        q qVar = p042ca.c.f21783a;
        this.f36019h = new I(zC);
        this.f36020i = new I(zC2);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        AbstractC0055b.u("[", p284tb.a.f46656b, "][HomeCloudPresenter]", "onAttach");
        this.f36015d.getClass();
        f.a(false);
        l();
        e eVar = null;
        C1844r3 c1844r3 = new C1844r3(this, eVar, 0);
        C1252x c1252x = this.f21129c;
        g.y(c1252x, c1844r3);
        g.y(c1252x, new C1844r3(this, eVar, 1));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        if (this.f36016e.a() && n().f21127a) {
            n().g();
        }
        if (this.f36017f.a() && p().f21127a) {
            p().g();
        }
    }

    @Override // p028be.a
    public final void h() {
        super.h();
        a aVarM = m();
        if (aVarM != null) {
            aVarM.h();
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        this.f36015d.getClass();
        f.a(false);
        a aVarM = m();
        if (aVarM != null) {
            aVarM.j();
        }
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        a aVarM = m();
        if (aVarM != null) {
            aVarM.k();
        }
    }

    public final void l() {
        int iOrdinal = ((EnumC0742j) this.f36018g.getValue()).ordinal();
        if (iOrdinal == 0) {
            if (n().f21127a) {
                return;
            }
            n().e();
        } else {
            if (iOrdinal != 1) {
                throw new Ae.g();
            }
            if (p().f21127a) {
                return;
            }
            p().e();
        }
    }

    public final a m() {
        int iOrdinal = ((EnumC0742j) this.f36018g.getValue()).ordinal();
        if (iOrdinal == 0) {
            if (this.f36016e.a()) {
                return n();
            }
            return null;
        }
        if (iOrdinal != 1) {
            throw new Ae.g();
        }
        if (this.f36017f.a()) {
            return p();
        }
        return null;
    }

    public final C1747d3 n() {
        return (C1747d3) this.f36016e.getValue();
    }

    public final C1810m3 p() {
        return (C1810m3) this.f36017f.getValue();
    }

    public final void q(EnumC0742j enumC0742j) {
        k.e(enumC0742j, "tab");
        Z z = this.f36018g;
        if (z.getValue() == enumC0742j) {
            return;
        }
        String str = "selectTab " + enumC0742j;
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][HomeCloudPresenter]", str);
        a aVarM = m();
        if (aVarM != null) {
            aVarM.h();
        }
        z.getClass();
        z.m(null, enumC0742j);
        l();
        a aVarM2 = m();
        if (aVarM2 != null) {
            aVarM2.j();
        }
    }
}
