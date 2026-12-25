package B;

import android.util.Size;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends D.L {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1866o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f1867p;

    public q0(Surface surface, Size size, int i10) {
        super(size, i10);
        this.f1867p = surface;
    }

    @Override // D.L
    public final V6.a f() {
        switch (this.f1866o) {
            case 0:
                return ((t0) this.f1867p).f1877f;
            default:
                return G.i.c((Surface) this.f1867p);
        }
    }

    public q0(Surface surface) {
        super(D.L.k, 0);
        this.f1867p = surface;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(t0 t0Var, Size size) {
        super(size, 34);
        this.f1867p = t0Var;
    }
}
