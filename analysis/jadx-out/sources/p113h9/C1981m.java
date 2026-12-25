package p113h9;

import A0.AbstractC0055b;
import Ae.q;
import Ee.e;
import Qe.k;
import Wd.AbstractC0907z;
import androidx.lifecycle.S;
import p028be.a;
import p042ca.c;
import p085f9.R2;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: h9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1981m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f37348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f37349e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f37350f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f37351g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f37352h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f37353i;
    public final I j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f37354l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f37355m;

    public C1981m(Y y6) {
        k.e(y6, "session");
        this.f37348d = y6;
        Z zC = N.c(null);
        this.f37349e = zC;
        q qVar = c.f21783a;
        this.f37350f = new I(zC);
        Z zC2 = N.c(1);
        this.f37351g = zC2;
        this.f37352h = new I(zC2);
        Z zC3 = N.c(1);
        this.f37353i = zC3;
        this.j = new I(zC3);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        D.F(S.i(this.f21129c), null, null, new R2(this, (e) null, 14), 3);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        Z z = this.f37349e;
        if (z.getValue() == EnumC1982n.f37357a || z.getValue() == EnumC1982n.f37359c || z.getValue() == EnumC1982n.f37361e) {
            AbstractC0907z.T(true);
        }
    }

    public final void l() {
        Z z = this.f37349e;
        if (z.getValue() != null) {
            return;
        }
        if (m()) {
            n();
            return;
        }
        p157ke.a aVar = p025b9.a.f21114a;
        if (aVar.a("key_adr_controlled_guide_shown", false)) {
            return;
        }
        Y y6 = this.f37348d;
        if (y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_ADR && ((Boolean) y6.x().getValue()).booleanValue()) {
            aVar.c("key_adr_controlled_guide_shown", true);
            EnumC1982n enumC1982n = EnumC1982n.f37358b;
            z.getClass();
            z.m(null, enumC1982n);
        }
    }

    public final boolean m() {
        if (!p025b9.a.f21114a.a("key_gesture_guide_shown", false) && this.k && !this.f37354l) {
            Y y6 = this.f37348d;
            if (y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_INIT && ((Boolean) y6.x().getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void n() {
        AbstractC0907z.T(true);
        p025b9.a.f21114a.c("key_gesture_guide_shown", true);
        AbstractC0055b.r(1, this.f37351g, null);
        EnumC1982n enumC1982n = EnumC1982n.f37357a;
        Z z = this.f37349e;
        z.getClass();
        z.m(null, enumC1982n);
    }
}
