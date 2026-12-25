package p246qf;

import A0.m;
import Ae.C;
import Ee.j;
import Ef.F;
import Pe.g;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.InterfaceC1953l;
import p104gf.K;
import p104gf.L0;
import p110h4.a;
import p189mf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC1953l, L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1955m f44135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f44136b;

    public b(c cVar, C1955m c1955m) {
        this.f44136b = cVar;
        this.f44135a = c1955m;
    }

    @Override // p104gf.InterfaceC1953l
    public final void a(Object obj, g gVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f44137h;
        c cVar = this.f44136b;
        atomicReferenceFieldUpdater.set(cVar, null);
        this.f44135a.B(C.f1672a, new a(16, cVar, this));
    }

    @Override // p104gf.L0
    public final void b(r rVar, int i7) {
        this.f44135a.b(rVar, i7);
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f44135a.f36869e;
    }

    @Override // p104gf.InterfaceC1953l
    public final F k(Object obj, g gVar) {
        c cVar = this.f44136b;
        m mVar = new m(cVar, this);
        F F10 = this.f44135a.F((C) obj, mVar);
        if (F10 != null) {
            c.f44137h.set(cVar, null);
        }
        return F10;
    }

    @Override // p104gf.InterfaceC1953l
    public final boolean q(Throwable th) {
        return this.f44135a.q(th);
    }

    @Override // p104gf.InterfaceC1953l
    public final void r(Object obj) throws K {
        this.f44135a.r(obj);
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        this.f44135a.resumeWith(obj);
    }
}
