package androidx.lifecycle;

import android.os.Handler;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.lifecycle.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1203f implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f19922c;

    public /* synthetic */ C1203f(int i10, Object obj, Object obj2) {
        this.f19920a = i10;
        this.f19921b = obj;
        this.f19922c = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        switch (this.f19920a) {
            case 0:
                DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) this.f19921b;
                switch (AbstractC1202e.f19919a[enumC1211n.ordinal()]) {
                    case 1:
                        defaultLifecycleObserver.onCreate(interfaceC1218v);
                        break;
                    case 2:
                        defaultLifecycleObserver.onStart(interfaceC1218v);
                        break;
                    case 3:
                        defaultLifecycleObserver.onResume(interfaceC1218v);
                        break;
                    case 4:
                        defaultLifecycleObserver.onPause(interfaceC1218v);
                        break;
                    case 5:
                        defaultLifecycleObserver.onStop(interfaceC1218v);
                        break;
                    case 6:
                        defaultLifecycleObserver.onDestroy(interfaceC1218v);
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new K4.a();
                }
                InterfaceC1216t interfaceC1216t = (InterfaceC1216t) this.f19922c;
                if (interfaceC1216t != null) {
                    interfaceC1216t.c(interfaceC1218v, enumC1211n);
                    return;
                }
                return;
            case 1:
                if (enumC1211n == EnumC1211n.ON_START) {
                    ((AbstractC1213p) this.f19921b).b(this);
                    ((p135j3.e) this.f19922c).d();
                    return;
                }
                return;
            case 2:
                HashMap map = ((C1199b) this.f19922c).f19910a;
                List list = (List) map.get(enumC1211n);
                Object obj = this.f19921b;
                C1199b.a(list, interfaceC1218v, enumC1211n, obj);
                C1199b.a((List) map.get(EnumC1211n.ON_ANY), interfaceC1218v, enumC1211n, obj);
                return;
            case 3:
                p361z3.c cVar = (p361z3.c) this.f19921b;
                p361z3.b bVar = (p361z3.b) this.f19922c;
                if (bVar.f48812e.Q()) {
                    return;
                }
                interfaceC1218v.getLifecycle().b(this);
                if (((FrameLayout) cVar.f35316a).isAttachedToWindow()) {
                    bVar.A(cVar);
                    return;
                }
                return;
            default:
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    ((Handler) this.f19921b).removeCallbacks((io.sentry.android.replay.capture.d) this.f19922c);
                    interfaceC1218v.getLifecycle().b(this);
                    return;
                }
                return;
        }
    }

    public C1203f(DefaultLifecycleObserver defaultLifecycleObserver, InterfaceC1216t interfaceC1216t) {
        this.f19920a = 0;
        Oe.k.e(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f19921b = defaultLifecycleObserver;
        this.f19922c = interfaceC1216t;
    }

    public C1203f(InterfaceC1217u interfaceC1217u) {
        this.f19920a = 2;
        this.f19921b = interfaceC1217u;
        C1201d c1201d = C1201d.f19915c;
        Class<?> cls = interfaceC1217u.getClass();
        C1199b c1199b = (C1199b) c1201d.f19916a.get(cls);
        this.f19922c = c1199b == null ? c1201d.a(cls, null) : c1199b;
    }

    public C1203f(p361z3.b bVar, p361z3.c cVar) {
        this.f19920a = 3;
        this.f19922c = bVar;
        this.f19921b = cVar;
    }
}
