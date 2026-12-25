package p111ha;

import A0.AbstractC0055b;
import Cf.AbstractC0279g;
import Oe.t;
import R.d;
import X7.a;
import java.util.List;
import p115hf.Z;
import p306v2.e0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends AbstractC0279g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f37002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f37003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f37004e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(d dVar, t tVar, a aVar) {
        super(0);
        this.f37002c = dVar;
        this.f37003d = tVar;
        this.f37004e = aVar;
    }

    @Override // Cf.AbstractC0279g
    public final void a(e0 e0Var) {
        if ((e0Var.f47625a.d() & 8) != 0) {
            d dVar = this.f37002c;
            dVar.f12336a = false;
            AbstractC0055b.v(this.f37003d.f11154a != 0, (Z) dVar.f12339d, null);
        }
    }

    @Override // Cf.AbstractC0279g
    public final void b(e0 e0Var) {
        if ((e0Var.f47625a.d() & 8) != 0) {
            this.f37002c.f12336a = true;
        }
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        Oe.k.e(t0Var, "windowInsets");
        Oe.k.e(list, "runningAnimations");
        int i10 = t0Var.f47671a.g(8).f42211d;
        this.f37003d.f11154a = i10;
        AbstractC0055b.r(i10, (Z) this.f37002c.f12337b, null);
        this.f37004e.e(Integer.valueOf(i10));
        return t0Var;
    }
}
