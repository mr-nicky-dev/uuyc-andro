package p276t4;

import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import ef.InterfaceC1863h0;
import p000a.a;
import p051d4.r;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements q, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1213p f46341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1863h0 f46342b;

    public m(AbstractC1213p abstractC1213p, InterfaceC1863h0 interfaceC1863h0) {
        this.f46341a = abstractC1213p;
        this.f46342b = interfaceC1863h0;
    }

    @Override // p276t4.q
    public final Object b(r rVar) throws Throwable {
        Object objF = a.f(this.f46341a, rVar);
        return objF == De.a.f4909a ? objF : A.f48718a;
    }

    @Override // p276t4.q
    public final void d() {
        this.f46341a.b(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1218v interfaceC1218v) {
        this.f46342b.d(null);
    }

    @Override // p276t4.q
    public final void start() {
        this.f46341a.a(this);
    }
}
