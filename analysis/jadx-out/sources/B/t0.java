package B;

import D.C0298g;
import D.InterfaceC0316y;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1872a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Size f1873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0129x f1874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0316y f1875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S1.l f1877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S1.i f1878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S1.l f1879h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S1.i f1880i;
    public final S1.i j;
    public final q0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0118l f1881l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public s0 f1882m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Executor f1883n;

    static {
        Range range = C0298g.f3751f;
    }

    public t0(Size size, InterfaceC0316y interfaceC0316y, boolean z, C0129x c0129x, L.f fVar) {
        this.f1873b = size;
        this.f1875d = interfaceC0316y;
        this.f1876e = z;
        this.f1874c = c0129x;
        final String str = "SurfaceRequest[size: " + size + ", id: " + hashCode() + "]";
        final AtomicReference atomicReference = new AtomicReference(null);
        final int i10 = 0;
        S1.l lVarF = E.e.F(new S1.j() { // from class: B.n0
            @Override // S1.j
            public final Object o(S1.i iVar) {
                switch (i10) {
                    case 0:
                        atomicReference.set(iVar);
                        return str + "-cancellation";
                    case 1:
                        atomicReference.set(iVar);
                        return str + "-status";
                    default:
                        atomicReference.set(iVar);
                        return str + "-Surface";
                }
            }
        });
        S1.i iVar = (S1.i) atomicReference.get();
        iVar.getClass();
        this.j = iVar;
        final AtomicReference atomicReference2 = new AtomicReference(null);
        final int i11 = 1;
        S1.l lVarF2 = E.e.F(new S1.j() { // from class: B.n0
            @Override // S1.j
            public final Object o(S1.i iVar2) {
                switch (i11) {
                    case 0:
                        atomicReference2.set(iVar2);
                        return str + "-cancellation";
                    case 1:
                        atomicReference2.set(iVar2);
                        return str + "-status";
                    default:
                        atomicReference2.set(iVar2);
                        return str + "-Surface";
                }
            }
        });
        this.f1879h = lVarF2;
        lVarF2.a(new G.h(0, lVarF2, new A0.w(1, iVar, lVarF)), p179m5.b.u());
        S1.i iVar2 = (S1.i) atomicReference2.get();
        iVar2.getClass();
        final AtomicReference atomicReference3 = new AtomicReference(null);
        final int i12 = 2;
        S1.l lVarF3 = E.e.F(new S1.j() { // from class: B.n0
            @Override // S1.j
            public final Object o(S1.i iVar3) {
                switch (i12) {
                    case 0:
                        atomicReference3.set(iVar3);
                        return str + "-cancellation";
                    case 1:
                        atomicReference3.set(iVar3);
                        return str + "-status";
                    default:
                        atomicReference3.set(iVar3);
                        return str + "-Surface";
                }
            }
        });
        this.f1877f = lVarF3;
        S1.i iVar3 = (S1.i) atomicReference3.get();
        iVar3.getClass();
        this.f1878g = iVar3;
        q0 q0Var = new q0(this, size);
        this.k = q0Var;
        V6.a aVarD = G.i.d(q0Var.f3681e);
        lVarF3.a(new G.h(0, lVarF3, new U3.r(aVarD, iVar2, str, 1)), p179m5.b.u());
        aVarD.a(new o0(this, 0), p179m5.b.u());
        F.a aVarU = p179m5.b.u();
        AtomicReference atomicReference4 = new AtomicReference(null);
        S1.l lVarF4 = E.e.F(new A.f(3, this, atomicReference4));
        lVarF4.a(new G.h(0, lVarF4, new I4.d(3, fVar)), aVarU);
        S1.i iVar4 = (S1.i) atomicReference4.get();
        iVar4.getClass();
        this.f1880i = iVar4;
    }

    public final void a(final Surface surface, Executor executor, final p289u2.a aVar) {
        if (!this.f1878g.b(surface)) {
            S1.l lVar = this.f1877f;
            if (!lVar.isCancelled()) {
                p059de.e.k(null, lVar.f12645b.isDone());
                try {
                    lVar.get();
                    final int i10 = 0;
                    executor.execute(new Runnable() { // from class: B.p0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    aVar.accept(new C0117k(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0117k(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                } catch (InterruptedException | ExecutionException unused) {
                    final int i11 = 1;
                    executor.execute(new Runnable() { // from class: B.p0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i11) {
                                case 0:
                                    aVar.accept(new C0117k(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0117k(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        I7.g gVar = new I7.g(1, aVar, surface);
        S1.l lVar2 = this.f1879h;
        lVar2.a(new G.h(0, lVar2, gVar), executor);
    }

    public final void b(Executor executor, s0 s0Var) {
        C0118l c0118l;
        synchronized (this.f1872a) {
            this.f1882m = s0Var;
            this.f1883n = executor;
            c0118l = this.f1881l;
        }
        if (c0118l != null) {
            executor.execute(new m0(s0Var, c0118l, 1));
        }
    }

    public final void c() {
        this.f1878g.c(new C0120n("Surface request will not complete."));
    }
}
