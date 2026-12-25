package X9;

import A0.AbstractC0055b;
import B9.C0207u0;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W2.a f15611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p357ye.p f15612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p115hf.M f15613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p115hf.Z f15614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p115hf.I f15615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p115hf.M f15616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.H f15617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p115hf.M f15618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p115hf.H f15619i;
    public final p115hf.M j;
    public final p115hf.H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p115hf.M f15620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p115hf.H f15621m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15622n;

    public g0() {
        p115hf.Z zC = p115hf.N.c(Boolean.FALSE);
        this.f15614d = zC;
        this.f15615e = new p115hf.I(zC);
        p115hf.M mB = p115hf.N.b(0, 0, null, 7);
        this.f15616f = mB;
        this.f15617g = new p115hf.H(mB);
        p115hf.M mB2 = p115hf.N.b(0, 0, null, 7);
        this.f15618h = mB2;
        this.f15619i = new p115hf.H(mB2);
        p115hf.M mB3 = p115hf.N.b(0, 0, null, 7);
        this.j = mB3;
        this.k = new p115hf.H(mB3);
        p115hf.M mB4 = p115hf.N.b(0, 0, null, 7);
        this.f15620l = mB4;
        this.f15621m = new p115hf.H(mB4);
    }

    @Override // X9.e0
    public final void a(boolean z) {
        p357ye.p pVar = this.f15612b;
        Ce.d dVar = null;
        if (pVar == null) {
            Oe.k.k("controllerRoom");
            throw null;
        }
        if (!p179m5.a.H(((p299uc.p) pVar.getValue()).m(), p129ic.a.f37657Q)) {
            AbstractC0055b.s(p099gc.a.f36689a);
            return;
        }
        if (this.f15622n) {
            return;
        }
        this.f15622n = true;
        if (z) {
            Oc.p pVar2 = new Oc.p(Oc.i.plugin_switch_open);
            ((LinkedHashMap) pVar2.f11038b).put(Oc.o.plugin_name, "wow_queue_notification");
            pVar2.a();
        } else {
            Oc.p pVar3 = new Oc.p(Oc.i.plugin_switch_close);
            ((LinkedHashMap) pVar3.f11038b).put(Oc.o.plugin_name, "wow_queue_notification");
            pVar3.a();
        }
        W2.a aVar = this.f15611a;
        if (aVar != null) {
            ef.D.F(aVar, null, null, new C0207u0(this, z, dVar, 4), 3);
        } else {
            Oe.k.k("viewModelScope");
            throw null;
        }
    }

    @Override // X9.e0
    public final p115hf.J c() {
        return this.f15617g;
    }

    @Override // X9.e0
    public final p115hf.J e() {
        return this.k;
    }

    @Override // X9.e0
    public final void h() {
        p357ye.p pVar = this.f15612b;
        Ce.d dVar = null;
        if (pVar == null) {
            Oe.k.k("controllerRoom");
            throw null;
        }
        if (p179m5.a.H(((p299uc.p) pVar.getValue()).m(), p129ic.a.f37657Q)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][WowPluginViewModel]", "requestUpdateWowReminder: start");
            W2.a aVar = this.f15611a;
            if (aVar != null) {
                ef.D.F(aVar, null, null, new f0(this, dVar, 1), 3);
            } else {
                Oe.k.k("viewModelScope");
                throw null;
            }
        }
    }

    @Override // X9.e0
    public final p115hf.J i() {
        return this.f15619i;
    }

    @Override // X9.e0
    public final p115hf.X q() {
        return this.f15615e;
    }

    @Override // X9.e0
    public final void r() {
        W2.a aVar = this.f15611a;
        Ce.d dVar = null;
        if (aVar != null) {
            ef.D.F(aVar, null, null, new f0(this, dVar, 2), 3);
        } else {
            Oe.k.k("viewModelScope");
            throw null;
        }
    }

    @Override // X9.e0
    public final p115hf.J s() {
        return this.f15621m;
    }

    @Override // X9.e0
    public final void t() {
        W2.a aVar = this.f15611a;
        Ce.d dVar = null;
        if (aVar != null) {
            ef.D.F(aVar, null, null, new f0(this, dVar, 0), 3);
        } else {
            Oe.k.k("viewModelScope");
            throw null;
        }
    }
}
