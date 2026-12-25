package androidx.lifecycle;

import android.os.Handler;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.lifecycle.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1235f implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20472c;

    public /* synthetic */ C1235f(int i7, Object obj, Object obj2) {
        this.f20470a = i7;
        this.f20471b = obj;
        this.f20472c = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        switch (this.f20470a) {
            case 0:
                DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) this.f20471b;
                switch (AbstractC1234e.f20469a[enumC1243n.ordinal()]) {
                    case 1:
                        defaultLifecycleObserver.onCreate(interfaceC1250v);
                        break;
                    case 2:
                        defaultLifecycleObserver.onStart(interfaceC1250v);
                        break;
                    case 3:
                        defaultLifecycleObserver.onResume(interfaceC1250v);
                        break;
                    case 4:
                        defaultLifecycleObserver.onPause(interfaceC1250v);
                        break;
                    case 5:
                        defaultLifecycleObserver.onStop(interfaceC1250v);
                        break;
                    case 6:
                        defaultLifecycleObserver.onDestroy(interfaceC1250v);
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new Ae.g();
                }
                InterfaceC1248t interfaceC1248t = (InterfaceC1248t) this.f20472c;
                if (interfaceC1248t != null) {
                    interfaceC1248t.c(interfaceC1250v, enumC1243n);
                    return;
                }
                return;
            case 1:
                if (enumC1243n == EnumC1243n.ON_START) {
                    ((AbstractC1245p) this.f20471b).b(this);
                    ((p134j3.e) this.f20472c).d();
                    return;
                }
                return;
            case 2:
                HashMap map = ((C1231b) this.f20472c).f20460a;
                List list = (List) map.get(enumC1243n);
                Object obj = this.f20471b;
                C1231b.a(list, interfaceC1250v, enumC1243n, obj);
                C1231b.a((List) map.get(EnumC1243n.ON_ANY), interfaceC1250v, enumC1243n, obj);
                return;
            case 3:
                p364z3.c cVar = (p364z3.c) this.f20471b;
                p364z3.b bVar = (p364z3.b) this.f20472c;
                if (bVar.f49080e.Q()) {
                    return;
                }
                interfaceC1250v.getLifecycle().b(this);
                if (((FrameLayout) cVar.f34372a).isAttachedToWindow()) {
                    bVar.A(cVar);
                    return;
                }
                return;
            default:
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    ((Handler) this.f20471b).removeCallbacks((io.sentry.android.replay.capture.d) this.f20472c);
                    interfaceC1250v.getLifecycle().b(this);
                    return;
                }
                return;
        }
    }

    public C1235f(DefaultLifecycleObserver defaultLifecycleObserver, InterfaceC1248t interfaceC1248t) {
        this.f20470a = 0;
        Qe.k.e(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f20471b = defaultLifecycleObserver;
        this.f20472c = interfaceC1248t;
    }

    public C1235f(InterfaceC1249u interfaceC1249u) {
        this.f20470a = 2;
        this.f20471b = interfaceC1249u;
        C1233d c1233d = C1233d.f20465c;
        Class<?> cls = interfaceC1249u.getClass();
        C1231b c1231b = (C1231b) c1233d.f20466a.get(cls);
        this.f20472c = c1231b == null ? c1233d.a(cls, null) : c1231b;
    }

    public C1235f(p364z3.b bVar, p364z3.c cVar) {
        this.f20470a = 3;
        this.f20472c = bVar;
        this.f20471b = cVar;
    }
}
