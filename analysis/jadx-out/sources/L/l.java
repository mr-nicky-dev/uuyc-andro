package L;

import B.C0087l;
import B.l0;
import B.p0;
import B.r0;
import B.s0;
import D.C0295g;
import D.InterfaceC0313y;
import D.K;
import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f8947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f8949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0295g f8952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8954i;
    public s0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public k f8955l;
    public boolean j = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final HashSet f8956m = new HashSet();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8957n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f8958o = new ArrayList();

    public l(int i7, int i10, C0295g c0295g, Matrix matrix, boolean z, Rect rect, int i11, int i12, boolean z2) {
        this.f8951f = i7;
        this.f8946a = i10;
        this.f8952g = c0295g;
        this.f8947b = matrix;
        this.f8948c = z;
        this.f8949d = rect;
        this.f8954i = i11;
        this.f8953h = i12;
        this.f8950e = z2;
        this.f8955l = new k(c0295g.f4115a, i10);
    }

    public final void a() {
        D5.h.x("Edge is already closed.", !this.f8957n);
    }

    public final void b() {
        p321w7.c.i();
        this.f8955l.a();
        this.f8957n = true;
    }

    public final s0 c(InterfaceC0313y interfaceC0313y, boolean z) {
        p321w7.c.i();
        a();
        C0295g c0295g = this.f8952g;
        s0 s0Var = new s0(c0295g.f4115a, interfaceC0313y, z, c0295g.f4116b, new f(this, 0));
        try {
            p0 p0Var = s0Var.k;
            k kVar = this.f8955l;
            Objects.requireNonNull(kVar);
            if (kVar.g(p0Var, new g(kVar, 0))) {
                G.i.d(kVar.f4044e).a(new h(p0Var, 0), Qf.l.j());
            }
            this.k = s0Var;
            e();
            return s0Var;
        } catch (K e5) {
            throw new AssertionError("Surface is somehow already closed", e5);
        } catch (RuntimeException e8) {
            s0Var.c();
            throw e8;
        }
    }

    public final void d() {
        boolean z;
        p321w7.c.i();
        a();
        k kVar = this.f8955l;
        kVar.getClass();
        p321w7.c.i();
        if (kVar.f8944q == null) {
            synchronized (kVar.f4040a) {
                z = kVar.f4042c;
            }
            if (!z) {
                return;
            }
        }
        this.j = false;
        this.f8955l.a();
        this.f8955l = new k(this.f8952g.f4115a, this.f8946a);
        Iterator it = this.f8956m.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void e() {
        r0 r0Var;
        Executor executor;
        p321w7.c.i();
        C0087l c0087l = new C0087l(this.f8949d, this.f8954i, this.f8953h, this.f8948c, this.f8947b, this.f8950e);
        s0 s0Var = this.k;
        if (s0Var != null) {
            synchronized (s0Var.f1918a) {
                s0Var.f1927l = c0087l;
                r0Var = s0Var.f1928m;
                executor = s0Var.f1929n;
            }
            if (r0Var != null && executor != null) {
                executor.execute(new l0(r0Var, c0087l, 0));
            }
        }
        Iterator it = this.f8958o.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(c0087l);
        }
    }
}
