package B;

import D.C0295g;
import D.InterfaceC0313y;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1918a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Size f1919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0098x f1920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0313y f1921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S1.l f1923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S1.i f1924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S1.l f1925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S1.i f1926i;
    public final S1.i j;
    public final p0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0087l f1927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public r0 f1928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Executor f1929n;

    static {
        Range range = C0295g.f4114f;
    }

    public s0(Size size, InterfaceC0313y interfaceC0313y, boolean z, C0098x c0098x, L.f fVar) {
        this.f1919b = size;
        this.f1921d = interfaceC0313y;
        this.f1922e = z;
        this.f1920c = c0098x;
        final String str = "SurfaceRequest[size: " + size + ", id: " + hashCode() + "]";
        final AtomicReference atomicReference = new AtomicReference(null);
        final int i7 = 0;
        S1.l lVarK = p015ag.a.k(new S1.j() { // from class: B.m0
            @Override // S1.j
            public final Object j(S1.i iVar) {
                switch (i7) {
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
        final int i10 = 1;
        S1.l lVarK2 = p015ag.a.k(new S1.j() { // from class: B.m0
            @Override // S1.j
            public final Object j(S1.i iVar2) {
                switch (i10) {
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
        this.f1925h = lVarK2;
        lVarK2.a(new G.h(0, lVarK2, new A0.w(1, iVar, lVarK)), Qf.l.j());
        S1.i iVar2 = (S1.i) atomicReference2.get();
        iVar2.getClass();
        final AtomicReference atomicReference3 = new AtomicReference(null);
        final int i11 = 2;
        S1.l lVarK3 = p015ag.a.k(new S1.j() { // from class: B.m0
            @Override // S1.j
            public final Object j(S1.i iVar3) {
                switch (i11) {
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
        this.f1923f = lVarK3;
        S1.i iVar3 = (S1.i) atomicReference3.get();
        iVar3.getClass();
        this.f1924g = iVar3;
        p0 p0Var = new p0(this, size);
        this.k = p0Var;
        V6.a aVarD = G.i.d(p0Var.f4044e);
        lVarK3.a(new G.h(0, lVarK3, new U3.r(aVarD, iVar2, str)), Qf.l.j());
        aVarD.a(new n0(this, 0), Qf.l.j());
        F.a aVarJ = Qf.l.j();
        AtomicReference atomicReference4 = new AtomicReference(null);
        S1.l lVarK4 = p015ag.a.k(new A.f(3, this, atomicReference4));
        lVarK4.a(new G.h(0, lVarK4, new I4.c(3, fVar)), aVarJ);
        S1.i iVar4 = (S1.i) atomicReference4.get();
        iVar4.getClass();
        this.f1926i = iVar4;
    }

    public final void a(final Surface surface, Executor executor, final p290u2.a aVar) {
        if (!this.f1924g.b(surface)) {
            S1.l lVar = this.f1923f;
            if (!lVar.isCancelled()) {
                D5.h.x(null, lVar.f12692b.isDone());
                try {
                    lVar.get();
                    final int i7 = 0;
                    executor.execute(new Runnable() { // from class: B.o0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i7) {
                                case 0:
                                    aVar.accept(new C0086k(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0086k(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                } catch (InterruptedException | ExecutionException unused) {
                    final int i10 = 1;
                    executor.execute(new Runnable() { // from class: B.o0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    aVar.accept(new C0086k(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0086k(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        I7.g gVar = new I7.g(1, aVar, surface);
        S1.l lVar2 = this.f1925h;
        lVar2.a(new G.h(0, lVar2, gVar), executor);
    }

    public final void b(Executor executor, r0 r0Var) {
        C0087l c0087l;
        synchronized (this.f1918a) {
            this.f1928m = r0Var;
            this.f1929n = executor;
            c0087l = this.f1927l;
        }
        if (c0087l != null) {
            executor.execute(new l0(r0Var, c0087l, 1));
        }
    }

    public final void c() {
        this.f1924g.c(new C0089n("Surface request will not complete."));
    }
}
