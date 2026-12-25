package p287u;

import B.C0081f;
import androidx.lifecycle.C;
import androidx.lifecycle.D;
import androidx.lifecycle.E;
import androidx.lifecycle.F;
import androidx.lifecycle.G;

/* JADX INFO: renamed from: u.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2554s extends E {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C f46980m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0081f f46981n;

    public C2554s(C0081f c0081f) {
        this.f46981n = c0081f;
    }

    @Override // androidx.lifecycle.C
    public final Object d() {
        C c10 = this.f46980m;
        return c10 == null ? this.f46981n : c10.d();
    }

    @Override // androidx.lifecycle.E
    public final void l(C c10, G g10) {
        throw null;
    }

    public final void m(F f10) {
        D d9;
        C c10 = this.f46980m;
        if (c10 != null && (d9 = (D) this.f20410l.b(c10)) != null) {
            d9.f20407a.i(d9);
        }
        this.f46980m = f10;
        super.l(f10, new J9.D(3, this));
    }
}
