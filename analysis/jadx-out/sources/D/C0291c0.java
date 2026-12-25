package D;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: D.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0291c0 implements InterfaceC0297f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3742d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3743e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f3744f;

    public C0291c0(Object obj) {
        this.f3741c = new Object();
        this.f3739a = 0;
        this.f3740b = false;
        this.f3743e = new HashMap();
        this.f3744f = new CopyOnWriteArraySet();
        this.f3742d = new AtomicReference(obj);
    }

    public boolean a(int i10, int i11) {
        H0.e eVar = (H0.e) this.f3742d;
        int i12 = this.f3739a;
        S0.n nVar = (S0.n) eVar.f6898a[i10 + i12];
        S0.n nVar2 = (S0.n) ((H0.e) this.f3743e).f6898a[i12 + i11];
        return Oe.k.a(nVar, nVar2) || nVar.getClass() == nVar2.getClass();
    }

    @Override // D.InterfaceC0297f0
    public void c(InterfaceC0295e0 interfaceC0295e0) {
        synchronized (this.f3741c) {
            w0 w0Var = (w0) ((HashMap) this.f3743e).remove(interfaceC0295e0);
            if (w0Var != null) {
                w0Var.f3834c.set(false);
                ((CopyOnWriteArraySet) this.f3744f).remove(w0Var);
            }
        }
    }

    @Override // D.InterfaceC0297f0
    public void d(Executor executor, InterfaceC0295e0 interfaceC0295e0) {
        w0 w0Var;
        synchronized (this.f3741c) {
            w0 w0Var2 = (w0) ((HashMap) this.f3743e).remove(interfaceC0295e0);
            if (w0Var2 != null) {
                w0Var2.f3834c.set(false);
                ((CopyOnWriteArraySet) this.f3744f).remove(w0Var2);
            }
            w0Var = new w0((AtomicReference) this.f3742d, executor, interfaceC0295e0);
            ((HashMap) this.f3743e).put(interfaceC0295e0, w0Var);
            ((CopyOnWriteArraySet) this.f3744f).add(w0Var);
        }
        w0Var.a(0);
    }

    public C0291c0(ga.f fVar, S0.o oVar, int i10, H0.e eVar, H0.e eVar2, boolean z) {
        this.f3744f = fVar;
        this.f3741c = oVar;
        this.f3739a = i10;
        this.f3742d = eVar;
        this.f3743e = eVar2;
        this.f3740b = z;
    }
}
