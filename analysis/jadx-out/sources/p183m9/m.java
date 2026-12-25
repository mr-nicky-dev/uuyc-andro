package p183m9;

import A0.AbstractC0055b;
import Ce.d;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p098g9.EnumC1938b;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f41681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f41682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f41683f;

    public m(J j) {
        this.f41681d = j;
        Z zC = N.c(Boolean.FALSE);
        this.f41682e = zC;
        this.f41683f = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new l(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new l(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new l(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new l(this, dVar, 3), 3);
        m();
    }

    public final void m() {
        J j = this.f41681d;
        AbstractC0055b.v(((Boolean) j.j.f37071a.getValue()).booleanValue() && ((Boolean) j.B().f36571n.f37071a.getValue()).booleanValue() && j.y().f36417N.f37071a.getValue() != EnumC1938b.MODE_MUMU && !((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue(), this.f41682e, null);
    }
}
