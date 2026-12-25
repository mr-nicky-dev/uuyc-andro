package D;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: D.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0288c0 implements InterfaceC0294f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4107f;

    public C0288c0(Object obj) {
        this.f4104c = new Object();
        this.f4102a = 0;
        this.f4103b = false;
        this.f4106e = new HashMap();
        this.f4107f = new CopyOnWriteArraySet();
        this.f4105d = new AtomicReference(obj);
    }

    public boolean a(int i7, int i10) {
        H0.e eVar = (H0.e) this.f4105d;
        int i11 = this.f4102a;
        S0.n nVar = (S0.n) eVar.f7373a[i7 + i11];
        S0.n nVar2 = (S0.n) ((H0.e) this.f4106e).f7373a[i11 + i10];
        return Qe.k.a(nVar, nVar2) || nVar.getClass() == nVar2.getClass();
    }

    @Override // D.InterfaceC0294f0
    public void e(InterfaceC0292e0 interfaceC0292e0) {
        synchronized (this.f4104c) {
            w0 w0Var = (w0) ((HashMap) this.f4106e).remove(interfaceC0292e0);
            if (w0Var != null) {
                w0Var.f4197c.set(false);
                ((CopyOnWriteArraySet) this.f4107f).remove(w0Var);
            }
        }
    }

    @Override // D.InterfaceC0294f0
    public void f(Executor executor, InterfaceC0292e0 interfaceC0292e0) {
        w0 w0Var;
        synchronized (this.f4104c) {
            w0 w0Var2 = (w0) ((HashMap) this.f4106e).remove(interfaceC0292e0);
            if (w0Var2 != null) {
                w0Var2.f4197c.set(false);
                ((CopyOnWriteArraySet) this.f4107f).remove(w0Var2);
            }
            w0Var = new w0((AtomicReference) this.f4105d, executor, interfaceC0292e0);
            ((HashMap) this.f4106e).put(interfaceC0292e0, w0Var);
            ((CopyOnWriteArraySet) this.f4107f).add(w0Var);
        }
        w0Var.a(0);
    }

    public C0288c0(ia.f fVar, S0.o oVar, int i7, H0.e eVar, H0.e eVar2, boolean z) {
        this.f4107f = fVar;
        this.f4104c = oVar;
        this.f4102a = i7;
        this.f4105d = eVar;
        this.f4106e = eVar2;
        this.f4103b = z;
    }
}
