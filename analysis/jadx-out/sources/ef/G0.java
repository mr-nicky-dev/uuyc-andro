package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends p159kf.q implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f34818e;

    public G0(long j, Ee.c cVar) {
        super(cVar, cVar.getContext());
        this.f34818e = j;
    }

    @Override // ef.r0
    public final String W() {
        return super.W() + "(timeMillis=" + this.f34818e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        D.u(this.f34851c);
        s(new F0(this, "Timed out waiting for " + this.f34818e + " ms"));
    }
}
