package U9;

import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements p214oc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p299uc.p f13394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1872m f13395b;

    public K(p299uc.p pVar, C1872m c1872m) {
        this.f13394a = pVar;
        this.f13395b = c1872m;
    }

    @Override // p214oc.d
    public final void g(long j) {
        if (j > 0) {
            this.f13394a.w(this);
            C1872m c1872m = this.f13395b;
            if (c1872m.w()) {
                c1872m.resumeWith(Boolean.TRUE);
            }
        }
    }
}
