package W9;

import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements p243qc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p326wc.n f14276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1955m f14277b;

    public L(p326wc.n nVar, C1955m c1955m) {
        this.f14276a = nVar;
        this.f14277b = c1955m;
    }

    @Override // p243qc.d
    public final void f(long j) {
        if (j > 0) {
            this.f14276a.v(this);
            C1955m c1955m = this.f14277b;
            if (c1955m.w()) {
                c1955m.resumeWith(Boolean.TRUE);
            }
        }
    }
}
