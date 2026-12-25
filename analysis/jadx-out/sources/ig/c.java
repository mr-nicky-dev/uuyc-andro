package ig;

import Pe.d;
import Qe.k;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38004b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f38003a = i7;
        this.f38004b = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1250v interfaceC1250v) {
        d dVar;
        switch (this.f38003a) {
            case 0:
                k.e(interfaceC1250v, "owner");
                wg.a aVar = (wg.a) this.f38004b;
                C2573l c2573l = new C2573l(12, aVar);
                synchronized (aVar) {
                    c2573l.invoke();
                }
                super.onDestroy(interfaceC1250v);
                return;
            case 1:
                k.e(interfaceC1250v, "owner");
                ((p037c5.a) this.f38004b).f21648b = null;
                return;
            default:
                k.e(interfaceC1250v, "owner");
                p253r8.c cVar = (p253r8.c) this.f38004b;
                Object obj = cVar.f44867d;
                if (obj != null && (dVar = (d) cVar.f44866c) != null) {
                    dVar.f(obj);
                }
                cVar.f44867d = null;
                return;
        }
    }
}
