package B9;

import F0.C0431d;
import F0.C0433e;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.AbstractC1213p;
import ef.AbstractC1883x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2664d;

    public /* synthetic */ m1(Object obj, Object obj2, Object obj3, int i10) {
        this.f2661a = i10;
        this.f2662b = obj;
        this.f2663c = obj2;
        this.f2664d = obj3;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10;
        switch (this.f2661a) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    p025ba.n.o((View) this.f2662b);
                }
                ((Ne.f) this.f2663c).invoke((Uc.c) this.f2664d, bool);
                break;
            case 1:
                C0431d c0431d = (C0431d) this.f2662b;
                c0431d.f5437a = null;
                c0431d.f5438b = null;
                N0.a aVar = ((C0433e) this.f2663c).f5445d;
                int i11 = ((Oe.t) this.f2664d).f11154a;
                do {
                    i10 = aVar.get();
                } while (!aVar.compareAndSet(i10, ((i10 >>> 27) & 15) == i11 ? i10 - 1 : i10));
                break;
            case 2:
                androidx.lifecycle.g0 g0Var = (androidx.lifecycle.g0) this.f2664d;
                AbstractC1213p abstractC1213p = (AbstractC1213p) this.f2663c;
                AbstractC1883x abstractC1883x = (AbstractC1883x) this.f2662b;
                Ce.j jVar = Ce.j.f3513a;
                if (abstractC1883x.m0(jVar)) {
                    abstractC1883x.k0(jVar, new androidx.lifecycle.f0(abstractC1213p, g0Var, 1));
                } else {
                    abstractC1213p.b(g0Var);
                }
                break;
            default:
                p291u4.f fVar = (p291u4.f) this.f2662b;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f2663c;
                p291u4.k kVar = (p291u4.k) this.f2664d;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(kVar);
                } else {
                    fVar.f46935b.getViewTreeObserver().removeOnPreDrawListener(kVar);
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
