package L;

import B.C0118l;
import B.m0;
import B.q0;
import B.s0;
import B.t0;
import D.C0298g;
import D.InterfaceC0316y;
import D.K;
import android.graphics.Matrix;
import android.graphics.Rect;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f8675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f8677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8678e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8679f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0298g f8680g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8681h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8682i;
    public t0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public k f8683l;
    public boolean j = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final HashSet f8684m = new HashSet();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8685n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f8686o = new ArrayList();

    public l(int i10, int i11, C0298g c0298g, Matrix matrix, boolean z, Rect rect, int i12, int i13, boolean z2) {
        this.f8679f = i10;
        this.f8674a = i11;
        this.f8680g = c0298g;
        this.f8675b = matrix;
        this.f8676c = z;
        this.f8677d = rect;
        this.f8682i = i12;
        this.f8681h = i13;
        this.f8678e = z2;
        this.f8683l = new k(c0298g.f3752a, i11);
    }

    public final void a() {
        p059de.e.k("Edge is already closed.", !this.f8685n);
    }

    public final void b() {
        AbstractC1178f0.f();
        this.f8683l.a();
        this.f8685n = true;
    }

    public final t0 c(InterfaceC0316y interfaceC0316y, boolean z) {
        AbstractC1178f0.f();
        a();
        C0298g c0298g = this.f8680g;
        t0 t0Var = new t0(c0298g.f3752a, interfaceC0316y, z, c0298g.f3753b, new f(this, 0));
        try {
            q0 q0Var = t0Var.k;
            k kVar = this.f8683l;
            Objects.requireNonNull(kVar);
            if (kVar.g(q0Var, new g(kVar, 0))) {
                G.i.d(kVar.f3681e).a(new h(q0Var, 0), p179m5.b.u());
            }
            this.k = t0Var;
            e();
            return t0Var;
        } catch (K e5) {
            throw new AssertionError("Surface is somehow already closed", e5);
        } catch (RuntimeException e8) {
            t0Var.c();
            throw e8;
        }
    }

    public final void d() {
        boolean z;
        AbstractC1178f0.f();
        a();
        k kVar = this.f8683l;
        kVar.getClass();
        AbstractC1178f0.f();
        if (kVar.f8672q == null) {
            synchronized (kVar.f3677a) {
                z = kVar.f3679c;
            }
            if (!z) {
                return;
            }
        }
        this.j = false;
        this.f8683l.a();
        this.f8683l = new k(this.f8680g.f3752a, this.f8674a);
        Iterator it = this.f8684m.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void e() {
        s0 s0Var;
        Executor executor;
        AbstractC1178f0.f();
        C0118l c0118l = new C0118l(this.f8677d, this.f8682i, this.f8681h, this.f8676c, this.f8675b, this.f8678e);
        t0 t0Var = this.k;
        if (t0Var != null) {
            synchronized (t0Var.f1872a) {
                t0Var.f1881l = c0118l;
                s0Var = t0Var.f1882m;
                executor = t0Var.f1883n;
            }
            if (s0Var != null && executor != null) {
                executor.execute(new m0(s0Var, c0118l, 0));
            }
        }
        Iterator it = this.f8686o.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(c0118l);
        }
    }
}
