package p336x4;

import p094g4.h;
import p276t4.l;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48164b;

    public b(int i10) {
        this.f48164b = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // p336x4.f
    public final g a(h hVar, l lVar) {
        if (lVar instanceof r) {
            return ((r) lVar).f46355c == h.f36145a ? new e(hVar, lVar) : new c(hVar, lVar, this.f48164b);
        }
        return new e(hVar, lVar);
    }
}
