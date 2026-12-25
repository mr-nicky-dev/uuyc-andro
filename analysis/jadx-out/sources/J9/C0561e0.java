package J9;

import com.remote.app.ui.activity.ScreenActivity;
import p085f9.Z4;

/* JADX INFO: renamed from: J9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0561e0 extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8432d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p158kf.Z f8433e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p158kf.I f8434f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p158kf.Z f8435g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p158kf.I f8436h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p158kf.Z f8437i;
    public final p158kf.I j;
    public Z4 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ScreenActivity f8438l;

    public C0561e0(ScreenActivity screenActivity, boolean z) {
        this.f8432d = z;
        Boolean bool = Boolean.FALSE;
        p158kf.Z zC = p158kf.N.c(bool);
        this.f8433e = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.f8434f = new p158kf.I(zC);
        p158kf.Z zC2 = p158kf.N.c(bool);
        this.f8435g = zC2;
        this.f8436h = new p158kf.I(zC2);
        p158kf.Z zC3 = p158kf.N.c(Integer.valueOf(p009a9.q.b()));
        this.f8437i = zC3;
        this.j = new p158kf.I(zC3);
        this.k = Z4.f35489a;
        this.f8438l = screenActivity;
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        Boolean bool = Boolean.FALSE;
        p158kf.Z z = this.f8433e;
        z.getClass();
        z.m(null, bool);
    }

    public final boolean l() {
        if (this.f8432d) {
            return false;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        if (((Boolean) qVar.f6653Z.b(qVar, F8.q.f6625P0[54])).booleanValue()) {
            return false;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((Boolean) ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p310vb.a.class), null, null))).f().f2555b.getValue()).booleanValue()) {
            return false;
        }
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p354y8.r rVar = (p354y8.r) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).f().f6592b.getValue();
        return (rVar == null || D5.a.K(rVar) != p354y8.g.f48936b || D5.a.R(rVar)) ? false : true;
    }
}
