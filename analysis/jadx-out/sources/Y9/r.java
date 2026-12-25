package Y9;

import Ba.C;
import Q9.C0727j;
import Q9.K;
import Qe.w;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import p104gf.D;
import p104gf.z0;
import p158kf.G;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p184ma.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p212oa.s f16174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p341xa.a f16175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p157ke.a f16176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f16177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f16178f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f16179g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G f16180h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f16181i;
    public I j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f16182l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f16183m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f16184n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f16185o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f16186p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f16187q;

    public r() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        this.f16174b = ((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(w.a(p153ka.l.class), null, null)).f40315b;
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f16175c = ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
        this.f16176d = p157ke.b.a("CloudShutdownDefaultSetTime");
        this.f16182l = N.c(O.f41479b);
        Boolean bool = Boolean.FALSE;
        this.f16183m = N.c(bool);
        this.f16184n = N.c(5);
        Z zC = N.c(0L);
        this.f16185o = zC;
        this.f16186p = N.w(new I8.j(zC, 1), S.l(this), Q.f40446a, bool);
        this.f16187q = N.w(N.x(zC, new p(3, eVar, 0)), S.l(this), Q.a(2), 0);
    }

    public final Object A(boolean z, int i7, Ge.j jVar) throws Throwable {
        int iN = p321w7.c.n(i7, 5, 1439);
        Z z2 = this.f16183m;
        boolean zBooleanValue = ((Boolean) z2.getValue()).booleanValue();
        Z z10 = this.f16184n;
        if ((z == zBooleanValue && iN == ((Number) z10.getValue()).intValue()) || (!z && !((Boolean) z2.getValue()).booleanValue())) {
            return null;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        Integer num = new Integer(iN);
        z10.getClass();
        z10.m(null, num);
        Object objT = D.h(S.l(this), null, new n(this, iN, z, (Ee.e) null), 3).t(jVar);
        Fe.a aVar = Fe.a.f6699a;
        return objT;
    }

    public final void B() {
        if (this.f16177e) {
            String str = this.f16179g;
            if (str != null) {
                this.f16174b.k(str);
            } else {
                Qe.k.k("deviceId");
                throw null;
            }
        }
    }

    public final Object C(int i7, Ge.j jVar) {
        if (!this.f16177e) {
            return null;
        }
        int iN = p321w7.c.n(i7, 5, 1439);
        String str = this.f16179g;
        if (str != null) {
            return this.f16174b.h(str, iN, ((Boolean) this.f16183m.getValue()).booleanValue(), jVar);
        }
        Qe.k.k("deviceId");
        throw null;
    }

    public final void y(String str) {
        Qe.k.e(str, "deviceId");
        this.f16179g = str;
        p212oa.s sVar = this.f16174b;
        sVar.l(str);
        sVar.getClass();
        this.f16180h = sVar.f(str);
        sVar.m(str);
        sVar.getClass();
        this.f16181i = sVar.g(str);
        Ee.e eVar = null;
        this.j = N.w(N.n(new C0727j(((C) this.f16175c).f2454d, str, 3)), S.l(this), Q.f40446a, null);
        String str2 = this.f16179g;
        if (str2 == null) {
            Qe.k.k("deviceId");
            throw null;
        }
        p157ke.a aVar = this.f16176d;
        aVar.getClass();
        Integer numValueOf = Integer.valueOf(aVar.f40389a.getInt(str2, 5));
        Z z = this.f16184n;
        z.getClass();
        z.m(null, numValueOf);
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = p179m5.d.V(S.l(this), new Fd.a(this, str, eVar, 9));
        this.f16177e = true;
    }

    public final Object z(O o5, Ge.j jVar) throws Throwable {
        Ee.e eVar = null;
        if (this.f16177e && !this.f16178f) {
            Z z = this.f16182l;
            if (z.getValue() != o5) {
                this.f16178f = true;
                z.getClass();
                z.m(null, o5);
                Object objT = D.h(S.l(this), null, new K(this, o5, eVar, 25), 3).t(jVar);
                Fe.a aVar = Fe.a.f6699a;
                return objT;
            }
        }
        return null;
    }
}
