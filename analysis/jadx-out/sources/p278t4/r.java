package p278t4;

import Ae.C;
import Ee.e;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1249u;
import androidx.lifecycle.InterfaceC1250v;
import java.util.concurrent.CancellationException;
import p050d4.s;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p104gf.z0;
import p143je.c;
import p189mf.n;
import v4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements p, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f45595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f45596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f45597c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1245p f45598d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1946h0 f45599e;

    public r(s sVar, h hVar, a aVar, AbstractC1245p abstractC1245p, InterfaceC1946h0 interfaceC1946h0) {
        this.f45595a = sVar;
        this.f45596b = hVar;
        this.f45597c = aVar;
        this.f45598d = abstractC1245p;
        this.f45599e = interfaceC1946h0;
    }

    @Override // p278t4.p
    public final void a() {
        a aVar = this.f45597c;
        if (aVar.f47771b.isAttachedToWindow()) {
            return;
        }
        s sVarA = c.A(aVar.f47771b);
        r rVar = sVarA.f45602c;
        if (rVar != null) {
            rVar.e();
        }
        sVarA.f45602c = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // p278t4.p
    public final Object b(p050d4.r rVar) {
        Object objM;
        AbstractC1245p abstractC1245p = this.f45598d;
        return (abstractC1245p == null || (objM = og.c.m(abstractC1245p, rVar)) != Fe.a.f6699a) ? C.f1672a : objM;
    }

    public final void e() {
        this.f45599e.d(null);
        a aVar = this.f45597c;
        boolean z = aVar instanceof InterfaceC1249u;
        AbstractC1245p abstractC1245p = this.f45598d;
        if (z && abstractC1245p != null) {
            abstractC1245p.b(aVar);
        }
        if (abstractC1245p != null) {
            abstractC1245p.b(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1250v interfaceC1250v) {
        s sVarA = c.A(this.f45597c.f47771b);
        synchronized (sVarA) {
            try {
                z0 z0Var = sVarA.f45601b;
                e eVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                C1936c0 c1936c0 = C1936c0.f36839a;
                p215of.e eVar2 = O.f36813a;
                sVarA.f45601b = D.F(c1936c0, n.f42119a.f37490f, null, new p110h4.e(sVarA, eVar, 6), 2);
                sVarA.f45600a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p278t4.p
    public final void start() {
        AbstractC1245p abstractC1245p = this.f45598d;
        if (abstractC1245p != null) {
            abstractC1245p.a(this);
        }
        a aVar = this.f45597c;
        if ((aVar instanceof InterfaceC1249u) && abstractC1245p != null) {
            a aVar2 = aVar;
            abstractC1245p.b(aVar2);
            abstractC1245p.a(aVar2);
        }
        s sVarA = c.A(aVar.f47771b);
        r rVar = sVarA.f45602c;
        if (rVar != null) {
            rVar.e();
        }
        sVarA.f45602c = this;
    }
}
