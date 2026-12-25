package Z9;

import A0.AbstractC0055b;
import C9.C0221n0;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W2.a f16906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ae.q f16907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p158kf.M f16908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p158kf.Z f16909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p158kf.I f16910e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p158kf.M f16911f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p158kf.H f16912g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p158kf.M f16913h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p158kf.H f16914i;
    public final p158kf.M j;
    public final p158kf.H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p158kf.M f16915l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p158kf.H f16916m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f16917n;

    public g0() {
        p158kf.Z zC = p158kf.N.c(Boolean.FALSE);
        this.f16909d = zC;
        this.f16910e = new p158kf.I(zC);
        p158kf.M mB = p158kf.N.b(0, 0, null, 7);
        this.f16911f = mB;
        this.f16912g = new p158kf.H(mB);
        p158kf.M mB2 = p158kf.N.b(0, 0, null, 7);
        this.f16913h = mB2;
        this.f16914i = new p158kf.H(mB2);
        p158kf.M mB3 = p158kf.N.b(0, 0, null, 7);
        this.j = mB3;
        this.k = new p158kf.H(mB3);
        p158kf.M mB4 = p158kf.N.b(0, 0, null, 7);
        this.f16915l = mB4;
        this.f16916m = new p158kf.H(mB4);
    }

    @Override // Z9.e0
    public final void a(boolean z) {
        Ae.q qVar = this.f16907b;
        Ee.e eVar = null;
        if (qVar == null) {
            Qe.k.k("controllerRoom");
            throw null;
        }
        if (!U3.f.G(((p326wc.n) qVar.getValue()).l(), p155kc.a.f40342Q)) {
            AbstractC0055b.s(p129ic.a.f37939a);
            return;
        }
        if (this.f16917n) {
            return;
        }
        this.f16917n = true;
        if (z) {
            Qc.q qVar2 = new Qc.q(Qc.i.plugin_switch_open);
            ((LinkedHashMap) qVar2.f12207b).put(Qc.p.plugin_name, "wow_queue_notification");
            qVar2.a();
        } else {
            Qc.q qVar3 = new Qc.q(Qc.i.plugin_switch_close);
            ((LinkedHashMap) qVar3.f12207b).put(Qc.p.plugin_name, "wow_queue_notification");
            qVar3.a();
        }
        W2.a aVar = this.f16906a;
        if (aVar != null) {
            p104gf.D.F(aVar, null, null, new C0221n0(this, z, eVar, 4), 3);
        } else {
            Qe.k.k("viewModelScope");
            throw null;
        }
    }

    @Override // Z9.e0
    public final p158kf.J c() {
        return this.f16912g;
    }

    @Override // Z9.e0
    public final p158kf.J e() {
        return this.k;
    }

    @Override // Z9.e0
    public final void h() {
        Ae.q qVar = this.f16907b;
        Ee.e eVar = null;
        if (qVar == null) {
            Qe.k.k("controllerRoom");
            throw null;
        }
        if (U3.f.G(((p326wc.n) qVar.getValue()).l(), p155kc.a.f40342Q)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][WowPluginViewModel]", "requestUpdateWowReminder: start");
            W2.a aVar = this.f16906a;
            if (aVar != null) {
                p104gf.D.F(aVar, null, null, new f0(this, eVar, 1), 3);
            } else {
                Qe.k.k("viewModelScope");
                throw null;
            }
        }
    }

    @Override // Z9.e0
    public final p158kf.J i() {
        return this.f16914i;
    }

    @Override // Z9.e0
    public final p158kf.X q() {
        return this.f16910e;
    }

    @Override // Z9.e0
    public final void r() {
        W2.a aVar = this.f16906a;
        Ee.e eVar = null;
        if (aVar != null) {
            p104gf.D.F(aVar, null, null, new f0(this, eVar, 2), 3);
        } else {
            Qe.k.k("viewModelScope");
            throw null;
        }
    }

    @Override // Z9.e0
    public final p158kf.J s() {
        return this.f16916m;
    }

    @Override // Z9.e0
    public final void t() {
        W2.a aVar = this.f16906a;
        Ee.e eVar = null;
        if (aVar != null) {
            p104gf.D.F(aVar, null, null, new f0(this, eVar, 0), 3);
        } else {
            Qe.k.k("viewModelScope");
            throw null;
        }
    }
}
