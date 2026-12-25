package p305v2;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class k0 extends j0 {
    public k0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var, windowInsets);
    }

    @Override // p305v2.o0
    public r0 a() {
        return r0.g(null, this.f47722c.consumeDisplayCutout());
    }

    @Override // p305v2.i0, p305v2.o0
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return Objects.equals(this.f47722c, k0Var.f47722c) && Objects.equals(this.f47726g, k0Var.f47726g) && i0.C(this.f47727h, k0Var.f47727h);
    }

    @Override // p305v2.o0
    public C2635i f() {
        DisplayCutout displayCutout = this.f47722c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C2635i(displayCutout);
    }

    @Override // p305v2.o0
    public int hashCode() {
        return this.f47722c.hashCode();
    }

    public k0(r0 r0Var, k0 k0Var) {
        super(r0Var, k0Var);
    }
}
