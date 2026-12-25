package p306v2;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class m0 extends l0 {
    public m0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var, windowInsets);
    }

    @Override // p306v2.q0
    public t0 a() {
        return t0.g(null, this.f47648c.consumeDisplayCutout());
    }

    @Override // p306v2.k0, p306v2.q0
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return Objects.equals(this.f47648c, m0Var.f47648c) && Objects.equals(this.f47652g, m0Var.f47652g) && k0.C(this.f47653h, m0Var.f47653h);
    }

    @Override // p306v2.q0
    public C2663j f() {
        DisplayCutout displayCutout = this.f47648c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C2663j(displayCutout);
    }

    @Override // p306v2.q0
    public int hashCode() {
        return this.f47648c.hashCode();
    }

    public m0(t0 t0Var, m0 m0Var) {
        super(t0Var, m0Var);
    }
}
