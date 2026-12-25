package p286u;

import B.C0112f;
import androidx.lifecycle.C;
import androidx.lifecycle.D;
import androidx.lifecycle.E;
import androidx.lifecycle.F;
import androidx.lifecycle.G;

/* JADX INFO: renamed from: u.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2596s extends E {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C f46823m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0112f f46824n;

    public C2596s(C0112f c0112f) {
        this.f46824n = c0112f;
    }

    @Override // androidx.lifecycle.C
    public final Object d() {
        C c10 = this.f46823m;
        return c10 == null ? this.f46824n : c10.d();
    }

    @Override // androidx.lifecycle.E
    public final void l(C c10, G g10) {
        throw null;
    }

    public final void m(F f10) {
        D d9;
        C c10 = this.f46823m;
        if (c10 != null && (d9 = (D) this.f19860l.b(c10)) != null) {
            d9.f19857a.i(d9);
        }
        this.f46823m = f10;
        super.l(f10, new H9.C(3, this));
    }
}
