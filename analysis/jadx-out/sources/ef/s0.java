package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends H {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ce.d f34913d;

    public s0(Ce.i iVar, Ne.f fVar) {
        super(iVar, false);
        this.f34913d = Yf.a.h(this, this, fVar);
    }

    @Override // ef.r0
    public final void b0() throws Throwable {
        try {
            p159kf.b.h(Yf.a.q(this.f34913d), p357ye.A.f48718a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof K) {
                th = ((K) th).f34826a;
            }
            resumeWith(p179m5.b.p(th));
            throw th;
        }
    }
}
