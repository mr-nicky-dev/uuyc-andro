package p104gf;

import Be.j;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z extends AbstractC1966x {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f36828f = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f36829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f36830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f36831e;

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        b.a(i7);
        return this;
    }

    public final void o0(boolean z) {
        long j = this.f36829c - (z ? 4294967296L : 1L);
        this.f36829c = j;
        if (j <= 0 && this.f36830d) {
            shutdown();
        }
    }

    public final void p0(M m4) {
        j jVar = this.f36831e;
        if (jVar == null) {
            jVar = new j();
            this.f36831e = jVar;
        }
        jVar.addLast(m4);
    }

    public abstract Thread q0();

    public final void r0(boolean z) {
        this.f36829c = (z ? 4294967296L : 1L) + this.f36829c;
        if (z) {
            return;
        }
        this.f36830d = true;
    }

    public abstract long s0();

    public abstract void shutdown();

    public final boolean t0() {
        j jVar = this.f36831e;
        if (jVar == null) {
            return false;
        }
        M m4 = (M) (jVar.isEmpty() ? null : jVar.removeFirst());
        if (m4 == null) {
            return false;
        }
        m4.run();
        return true;
    }

    public void u0(long j, W w4) {
        E.j.z0(j, w4);
    }
}
