package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z extends AbstractC1883x {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f34847f = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f34848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f34849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p370ze.j f34850e;

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        p159kf.b.a(i10);
        return this;
    }

    public final void o0(boolean z) {
        long j = this.f34848c - (z ? 4294967296L : 1L);
        this.f34848c = j;
        if (j <= 0 && this.f34849d) {
            shutdown();
        }
    }

    public final void p0(M m4) {
        p370ze.j jVar = this.f34850e;
        if (jVar == null) {
            jVar = new p370ze.j();
            this.f34850e = jVar;
        }
        jVar.addLast(m4);
    }

    public abstract Thread q0();

    public final void r0(boolean z) {
        this.f34848c = (z ? 4294967296L : 1L) + this.f34848c;
        if (z) {
            return;
        }
        this.f34849d = true;
    }

    public abstract long s0();

    public abstract void shutdown();

    public final boolean t0() {
        p370ze.j jVar = this.f34850e;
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
