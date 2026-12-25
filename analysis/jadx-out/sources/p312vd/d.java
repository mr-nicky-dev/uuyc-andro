package p312vd;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.d f47879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f47880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f47881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f47882d;

    public d(Pe.d dVar, a aVar, a aVar2, InterfaceC0466b0 interfaceC0466b0) {
        this.f47879a = dVar;
        this.f47880b = aVar;
        this.f47881c = aVar2;
        this.f47882d = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        a aVar = e.f47883a;
        if (!((Boolean) this.f47882d.getValue()).booleanValue()) {
            this.f47879a.f(this.f47880b.f47869a);
            this.f47881c.invoke();
        }
        return C.f1672a;
    }
}
