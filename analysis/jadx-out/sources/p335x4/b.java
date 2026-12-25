package p335x4;

import p095g4.h;
import p278t4.k;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48617b;

    public b(int i7) {
        this.f48617b = i7;
        if (i7 <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // p335x4.f
    public final g a(h hVar, k kVar) {
        if (kVar instanceof q) {
            return ((q) kVar).f45590c == h.f36366a ? new e(hVar, kVar) : new c(hVar, kVar, this.f48617b);
        }
        return new e(hVar, kVar);
    }
}
