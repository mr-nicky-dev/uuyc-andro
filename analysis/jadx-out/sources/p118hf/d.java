package p118hf;

import A0.AbstractC0055b;
import B.RunnableC0078c;
import Ee.j;
import K9.C0593h;
import Qe.k;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import p104gf.AbstractC1966x;
import p104gf.C1955m;
import p104gf.D;
import p104gf.I;
import p104gf.O;
import p104gf.Q;
import p104gf.w0;
import p189mf.b;
import p189mf.n;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1966x implements I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f37487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f37490f;

    public d(Handler handler, String str, boolean z) {
        this.f37487c = handler;
        this.f37488d = str;
        this.f37489e = z;
        this.f37490f = z ? this : new d(handler, str, true);
    }

    @Override // p104gf.I
    public final Q L(long j, final Runnable runnable, j jVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f37487c.postDelayed(runnable, j)) {
            return new Q() { // from class: hf.c
                @Override // p104gf.Q
                public final void a() {
                    this.f37485a.f37487c.removeCallbacks(runnable);
                }
            };
        }
        o0(jVar, runnable);
        return w0.f36906a;
    }

    @Override // p104gf.I
    public final void P(long j, C1955m c1955m) {
        RunnableC0078c runnableC0078c = new RunnableC0078c(24, c1955m, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f37487c.postDelayed(runnableC0078c, j)) {
            c1955m.u(new C0593h(28, this, runnableC0078c));
        } else {
            o0(c1955m.f36869e, runnableC0078c);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f37487c == this.f37487c && dVar.f37489e == this.f37489e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f37487c) ^ (this.f37489e ? 1231 : 1237);
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        if (this.f37487c.post(runnable)) {
            return;
        }
        o0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final boolean m0(j jVar) {
        return (this.f37489e && k.a(Looper.myLooper(), this.f37487c.getLooper())) ? false : true;
    }

    @Override // p104gf.AbstractC1966x
    public AbstractC1966x n0(int i7) {
        b.a(i7);
        return this;
    }

    public final void o0(j jVar, Runnable runnable) {
        D.k(jVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        e eVar = O.f36813a;
        p215of.d.f43341c.k0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        d dVar;
        String str;
        e eVar = O.f36813a;
        d dVar2 = n.f42119a;
        if (this == dVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVar = dVar2.f37490f;
            } catch (UnsupportedOperationException unused) {
                dVar = null;
            }
            str = this == dVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f37488d;
        if (string == null) {
            string = this.f37487c.toString();
        }
        return this.f37489e ? AbstractC0055b.k(string, ".immediate") : string;
    }

    public d(Handler handler) {
        this(handler, null, false);
    }
}
