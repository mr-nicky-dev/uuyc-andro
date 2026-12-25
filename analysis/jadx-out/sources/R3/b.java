package R3;

import Q9.K;
import Qe.k;
import U3.o;
import p158kf.C2150c;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S3.e f12499a;

    public b(S3.e eVar) {
        k.e(eVar, "tracker");
        this.f12499a = eVar;
    }

    @Override // R3.d
    public final boolean a(o oVar) {
        return b(oVar) && e(this.f12499a.a());
    }

    @Override // R3.d
    public final C2150c c(L3.d dVar) {
        k.e(dVar, "constraints");
        return N.g(new K(this, null, 2));
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}
