package p140ja;

import A0.AbstractC0055b;
import Ef.AbstractC0456g;
import Qe.t;
import R.d;
import java.util.List;
import p110h4.a;
import p158kf.Z;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends AbstractC0456g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f39826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f39827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f39828e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(d dVar, t tVar, a aVar) {
        super(0);
        this.f39826c = dVar;
        this.f39827d = tVar;
        this.f39828e = aVar;
    }

    @Override // Ef.AbstractC0456g
    public final void a(c0 c0Var) {
        if ((c0Var.f47693a.d() & 8) != 0) {
            d dVar = this.f39826c;
            dVar.f12363a = false;
            AbstractC0055b.v(this.f39827d.f12324a != 0, (Z) dVar.f12366d, null);
        }
    }

    @Override // Ef.AbstractC0456g
    public final void b(c0 c0Var) {
        if ((c0Var.f47693a.d() & 8) != 0) {
            this.f39826c.f12363a = true;
        }
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        Qe.k.e(r0Var, "windowInsets");
        Qe.k.e(list, "runningAnimations");
        int i7 = r0Var.f47742a.g(8).f42433d;
        this.f39827d.f12324a = i7;
        AbstractC0055b.r(i7, (Z) this.f39826c.f12364b, null);
        this.f39828e.f(Integer.valueOf(i7));
        return r0Var;
    }
}
