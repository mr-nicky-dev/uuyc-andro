package p088ff;

import A0.AbstractC0055b;
import B.RunnableC0109c;
import Ce.i;
import I9.J;
import Oe.k;
import android.os.Handler;
import android.os.Looper;
import ef.AbstractC1883x;
import ef.C1872m;
import ef.D;
import ef.I;
import ef.O;
import ef.Q;
import ef.w0;
import java.util.concurrent.CancellationException;
import p159kf.b;
import p159kf.n;
import p187mf.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1883x implements I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f36055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36057e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f36058f;

    public d(Handler handler, String str, boolean z) {
        this.f36055c = handler;
        this.f36056d = str;
        this.f36057e = z;
        this.f36058f = z ? this : new d(handler, str, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f36055c == this.f36055c && dVar.f36057e == this.f36057e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f36055c) ^ (this.f36057e ? 1231 : 1237);
    }

    @Override // ef.I
    public final Q i(long j, final Runnable runnable, i iVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f36055c.postDelayed(runnable, j)) {
            return new Q() { // from class: ff.c
                @Override // ef.Q
                public final void a() {
                    this.f36053a.f36055c.removeCallbacks(runnable);
                }
            };
        }
        o0(iVar, runnable);
        return w0.f34925a;
    }

    @Override // ef.I
    public final void k(long j, C1872m c1872m) {
        RunnableC0109c runnableC0109c = new RunnableC0109c(23, c1872m, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f36055c.postDelayed(runnableC0109c, j)) {
            c1872m.u(new J(28, this, runnableC0109c));
        } else {
            o0(c1872m.f34888e, runnableC0109c);
        }
    }

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        if (this.f36055c.post(runnable)) {
            return;
        }
        o0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final boolean m0(i iVar) {
        return (this.f36057e && k.a(Looper.myLooper(), this.f36055c.getLooper())) ? false : true;
    }

    @Override // ef.AbstractC1883x
    public AbstractC1883x n0(int i10) {
        b.a(i10);
        return this;
    }

    public final void o0(i iVar, Runnable runnable) {
        D.k(iVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        e eVar = O.f34832a;
        p187mf.d.f41895c.k0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        d dVar;
        String str;
        e eVar = O.f34832a;
        d dVar2 = n.f40813a;
        if (this == dVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVar = dVar2.f36058f;
            } catch (UnsupportedOperationException unused) {
                dVar = null;
            }
            str = this == dVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f36056d;
        if (string == null) {
            string = this.f36055c.toString();
        }
        return this.f36057e ? AbstractC0055b.k(string, ".immediate") : string;
    }

    public d(Handler handler) {
        this(handler, null, false);
    }
}
