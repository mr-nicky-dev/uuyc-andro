package C9;

import F0.C0469d;
import F0.C0471e;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.AbstractC1245p;
import p104gf.AbstractC1966x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3418d;

    public /* synthetic */ g1(Object obj, Object obj2, Object obj3, int i7) {
        this.f3415a = i7;
        this.f3416b = obj;
        this.f3417c = obj2;
        this.f3418d = obj3;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7;
        switch (this.f3415a) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    p055da.o.o((View) this.f3416b);
                }
                ((Pe.f) this.f3417c).invoke((Wc.c) this.f3418d, bool);
                break;
            case 1:
                C0469d c0469d = (C0469d) this.f3416b;
                c0469d.f6119a = null;
                c0469d.f6120b = null;
                N0.a aVar = ((C0471e) this.f3417c).f6127d;
                int i10 = ((Qe.t) this.f3418d).f12324a;
                do {
                    i7 = aVar.get();
                } while (!aVar.compareAndSet(i7, ((i7 >>> 27) & 15) == i10 ? i7 - 1 : i7));
                break;
            case 2:
                androidx.lifecycle.g0 g0Var = (androidx.lifecycle.g0) this.f3418d;
                AbstractC1245p abstractC1245p = (AbstractC1245p) this.f3417c;
                AbstractC1966x abstractC1966x = (AbstractC1966x) this.f3416b;
                Ee.k kVar = Ee.k.f5871a;
                if (abstractC1966x.m0(kVar)) {
                    abstractC1966x.k0(kVar, new androidx.lifecycle.f0(abstractC1245p, g0Var, 1));
                } else {
                    abstractC1245p.b(g0Var);
                }
                break;
            default:
                p292u4.f fVar = (p292u4.f) this.f3416b;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f3417c;
                p292u4.k kVar2 = (p292u4.k) this.f3418d;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(kVar2);
                } else {
                    fVar.f47093b.getViewTreeObserver().removeOnPreDrawListener(kVar2);
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
