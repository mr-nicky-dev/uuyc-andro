package B;

import android.util.Size;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 extends D.L {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1909o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f1910p;

    public p0(Surface surface, Size size, int i7) {
        super(size, i7);
        this.f1910p = surface;
    }

    @Override // D.L
    public final V6.a f() {
        switch (this.f1909o) {
            case 0:
                return ((s0) this.f1910p).f1923f;
            default:
                return G.i.c((Surface) this.f1910p);
        }
    }

    public p0(Surface surface) {
        super(D.L.k, 0);
        this.f1910p = surface;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(s0 s0Var, Size size) {
        super(size, 34);
        this.f1910p = s0Var;
    }
}
