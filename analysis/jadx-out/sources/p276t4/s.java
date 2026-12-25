package p276t4;

import Of.d;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1217u;
import androidx.lifecycle.InterfaceC1218v;
import ef.C1853c0;
import ef.D;
import ef.InterfaceC1863h0;
import ef.O;
import ef.z0;
import java.util.concurrent.CancellationException;
import p051d4.r;
import p159kf.n;
import p187mf.e;
import p242q9.C2308e;
import p357ye.A;
import v4.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements q, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p051d4.s f46360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f46361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f46362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1213p f46363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1863h0 f46364e;

    public s(p051d4.s sVar, h hVar, a aVar, AbstractC1213p abstractC1213p, InterfaceC1863h0 interfaceC1863h0) {
        this.f46360a = sVar;
        this.f46361b = hVar;
        this.f46362c = aVar;
        this.f46363d = abstractC1213p;
        this.f46364e = interfaceC1863h0;
    }

    @Override // p276t4.q
    public final void a() {
        a aVar = this.f46362c;
        if (aVar.f47688b.isAttachedToWindow()) {
            return;
        }
        t tVarT = d.t(aVar.f47688b);
        s sVar = tVarT.f46367c;
        if (sVar != null) {
            sVar.e();
        }
        tVarT.f46367c = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // p276t4.q
    public final Object b(r rVar) {
        Object objF;
        AbstractC1213p abstractC1213p = this.f46363d;
        return (abstractC1213p == null || (objF = p000a.a.f(abstractC1213p, rVar)) != De.a.f4909a) ? A.f48718a : objF;
    }

    public final void e() {
        this.f46364e.d(null);
        a aVar = this.f46362c;
        boolean z = aVar instanceof InterfaceC1217u;
        AbstractC1213p abstractC1213p = this.f46363d;
        if (z && abstractC1213p != null) {
            abstractC1213p.b(aVar);
        }
        if (abstractC1213p != null) {
            abstractC1213p.b(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1218v interfaceC1218v) {
        t tVarT = d.t(this.f46362c.f47688b);
        synchronized (tVarT) {
            try {
                z0 z0Var = tVarT.f46366b;
                Ce.d dVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                C1853c0 c1853c0 = C1853c0.f34858a;
                e eVar = O.f34832a;
                tVarT.f46366b = D.F(c1853c0, n.f40813a.f36058f, null, new C2308e(tVarT, dVar, 7), 2);
                tVarT.f46365a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p276t4.q
    public final void start() {
        AbstractC1213p abstractC1213p = this.f46363d;
        if (abstractC1213p != null) {
            abstractC1213p.a(this);
        }
        a aVar = this.f46362c;
        if ((aVar instanceof InterfaceC1217u) && abstractC1213p != null) {
            a aVar2 = aVar;
            abstractC1213p.b(aVar2);
            abstractC1213p.a(aVar2);
        }
        t tVarT = d.t(aVar.f47688b);
        s sVar = tVarT.f46367c;
        if (sVar != null) {
            sVar.e();
        }
        tVarT.f46367c = this;
    }
}
