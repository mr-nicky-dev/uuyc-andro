package p278t4;

import Ae.C;
import Fe.a;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import og.c;
import p050d4.r;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements p, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1245p f45576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1946h0 f45577b;

    public l(AbstractC1245p abstractC1245p, InterfaceC1946h0 interfaceC1946h0) {
        this.f45576a = abstractC1245p;
        this.f45577b = interfaceC1946h0;
    }

    @Override // p278t4.p
    public final Object b(r rVar) throws Throwable {
        Object objM = c.m(this.f45576a, rVar);
        return objM == a.f6699a ? objM : C.f1672a;
    }

    @Override // p278t4.p
    public final void d() {
        this.f45576a.b(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1250v interfaceC1250v) {
        this.f45577b.d(null);
    }

    @Override // p278t4.p
    public final void start() {
        this.f45576a.a(this);
    }
}
