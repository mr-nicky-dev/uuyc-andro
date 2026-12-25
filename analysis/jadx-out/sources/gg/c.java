package gg;

import Oe.k;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import p296u9.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36810b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f36809a = i10;
        this.f36810b = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1218v interfaceC1218v) {
        Ne.d dVar;
        switch (this.f36809a) {
            case 0:
                k.e(interfaceC1218v, "owner");
                ug.a aVar = (ug.a) this.f36810b;
                m mVar = new m(3, aVar);
                synchronized (aVar) {
                    mVar.invoke();
                }
                super.onDestroy(interfaceC1218v);
                return;
            case 1:
                k.e(interfaceC1218v, "owner");
                ((io.sentry.internal.debugmeta.c) this.f36810b).f38808b = null;
                return;
            default:
                k.e(interfaceC1218v, "owner");
                p254r8.d dVar2 = (p254r8.d) this.f36810b;
                Object obj = dVar2.f44613c;
                if (obj != null && (dVar = (Ne.d) dVar2.f44612b) != null) {
                    dVar.e(obj);
                }
                dVar2.f44613c = null;
                return;
        }
    }
}
