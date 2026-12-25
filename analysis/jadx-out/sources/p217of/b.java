package p217of;

import A0.m;
import Ce.i;
import Ne.g;
import ef.C1872m;
import ef.InterfaceC1870l;
import ef.K;
import ef.L0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p159kf.r;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC1870l, L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1872m f42913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f42914b;

    public b(c cVar, C1872m c1872m) {
        this.f42914b = cVar;
        this.f42913a = c1872m;
    }

    @Override // ef.L0
    public final void a(r rVar, int i10) {
        this.f42913a.a(rVar, i10);
    }

    @Override // Ce.d
    public final i getContext() {
        return this.f42913a.f34888e;
    }

    @Override // ef.InterfaceC1870l
    public final void i(Object obj, g gVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f42915h;
        c cVar = this.f42914b;
        atomicReferenceFieldUpdater.set(cVar, null);
        this.f42913a.B(A.f48718a, new p111ha.r(11, cVar, this));
    }

    @Override // ef.InterfaceC1870l
    public final boolean l(Throwable th) {
        return this.f42913a.l(th);
    }

    @Override // ef.InterfaceC1870l
    public final p182m8.b p(Object obj, g gVar) {
        c cVar = this.f42914b;
        m mVar = new m(cVar, this);
        p182m8.b bVarF = this.f42913a.F((A) obj, mVar);
        if (bVarF != null) {
            c.f42915h.set(cVar, null);
        }
        return bVarF;
    }

    @Override // ef.InterfaceC1870l
    public final void q(Object obj) throws K {
        this.f42913a.q(obj);
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        this.f42913a.resumeWith(obj);
    }
}
