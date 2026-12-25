package p249r1;

import Ae.q;
import Be.j;
import F.b;
import F0.C0476g0;
import U3.f;
import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import p104gf.AbstractC1966x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC1966x {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final q f44595m = f.J(G.f44564h);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f44596n = new b(10);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Choreographer f44597c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f44598d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44603i;
    public boolean j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0476g0 f44604l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f44599e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f44600f = new j();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f44601g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f44602h = new ArrayList();
    public final M k = new M(this);

    public N(Choreographer choreographer, Handler handler) {
        this.f44597c = choreographer;
        this.f44598d = handler;
        this.f44604l = new C0476g0(choreographer, this);
    }

    public static final void o0(N n4) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (n4.f44599e) {
                j jVar = n4.f44600f;
                runnable = (Runnable) (jVar.isEmpty() ? null : jVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (n4.f44599e) {
                    j jVar2 = n4.f44600f;
                    runnable = (Runnable) (jVar2.isEmpty() ? null : jVar2.removeFirst());
                }
            }
            synchronized (n4.f44599e) {
                if (n4.f44600f.isEmpty()) {
                    z = false;
                    n4.f44603i = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(Ee.j jVar, Runnable runnable) {
        synchronized (this.f44599e) {
            this.f44600f.addLast(runnable);
            if (!this.f44603i) {
                this.f44603i = true;
                this.f44598d.post(this.k);
                if (!this.j) {
                    this.j = true;
                    this.f44597c.postFrameCallback(this.k);
                }
            }
        }
    }
}
