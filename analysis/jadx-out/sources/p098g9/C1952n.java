package p098g9;

import A0.AbstractC0055b;
import Oe.k;
import Ud.AbstractC0874z;
import Zd.a;
import androidx.lifecycle.S;
import ef.D;
import p010aa.b;
import p068e9.E0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.p;

/* JADX INFO: renamed from: g9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1952n extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f36587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f36588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f36589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36592i;
    public final I j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f36593l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f36594m;

    public C1952n(C1939b0 c1939b0) {
        k.e(c1939b0, "session");
        this.f36587d = c1939b0;
        Z zC = N.c(null);
        this.f36588e = zC;
        p pVar = b.f17322a;
        this.f36589f = new I(zC);
        Z zC2 = N.c(1);
        this.f36590g = zC2;
        this.f36591h = new I(zC2);
        Z zC3 = N.c(1);
        this.f36592i = zC3;
        this.j = new I(zC3);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        D.F(S.i(this.f16613c), null, null, new E0(this, null, 25), 3);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Z z = this.f36588e;
        if (z.getValue() == EnumC1953o.f36596a || z.getValue() == EnumC1953o.f36598c || z.getValue() == EnumC1953o.f36600e) {
            AbstractC0874z.T(true);
        }
    }

    public final void m() {
        Z z = this.f36588e;
        if (z.getValue() != null) {
            return;
        }
        if (n()) {
            o();
            return;
        }
        p131ie.a aVar = p024b9.a.f20567a;
        if (aVar.a("key_adr_controlled_guide_shown", false)) {
            return;
        }
        C1939b0 c1939b0 = this.f36587d;
        if (c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_ADR && ((Boolean) c1939b0.x().getValue()).booleanValue()) {
            aVar.c("key_adr_controlled_guide_shown", true);
            EnumC1953o enumC1953o = EnumC1953o.f36597b;
            z.getClass();
            z.m(null, enumC1953o);
        }
    }

    public final boolean n() {
        if (!p024b9.a.f20567a.a("key_gesture_guide_shown", false) && this.k && !this.f36593l) {
            C1939b0 c1939b0 = this.f36587d;
            if (c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_INIT && ((Boolean) c1939b0.x().getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void o() {
        AbstractC0874z.T(true);
        p024b9.a.f20567a.c("key_gesture_guide_shown", true);
        AbstractC0055b.r(1, this.f36590g, null);
        EnumC1953o enumC1953o = EnumC1953o.f36596a;
        Z z = this.f36588e;
        z.getClass();
        z.m(null, enumC1953o);
    }
}
