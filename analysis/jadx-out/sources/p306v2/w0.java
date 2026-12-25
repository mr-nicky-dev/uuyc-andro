package p306v2;

import A0.C;
import O4.c;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class w0 extends c {
    public final WindowInsetsController j;
    public final C k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Window f47674l;

    public w0(Window window, C c10) {
        this.j = window.getInsetsController();
        this.k = c10;
        this.f47674l = window;
    }

    @Override // O4.c
    public void A0() {
        Window window = this.f47674l;
        if (window == null) {
            this.j.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        J0(2048);
        I0(4096);
    }

    @Override // O4.c
    public final void E0(int i10) {
        if ((i10 & 8) != 0) {
            ((C2676x) this.k.f1061b).f();
        }
        this.j.show(i10 & (-9));
    }

    public final void I0(int i10) {
        View decorView = this.f47674l.getDecorView();
        decorView.setSystemUiVisibility(i10 | decorView.getSystemUiVisibility());
    }

    public final void J0(int i10) {
        View decorView = this.f47674l.getDecorView();
        decorView.setSystemUiVisibility((~i10) & decorView.getSystemUiVisibility());
    }

    @Override // O4.c
    public final void h0(int i10) {
        if ((i10 & 8) != 0) {
            ((C2676x) this.k.f1061b).d();
        }
        this.j.hide(i10 & (-9));
    }

    @Override // O4.c
    public boolean j0() {
        this.j.setSystemBarsAppearance(0, 0);
        return (this.j.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // O4.c
    public final void y0(boolean z) {
        Window window = this.f47674l;
        if (z) {
            if (window != null) {
                I0(16);
            }
            this.j.setSystemBarsAppearance(16, 16);
        } else {
            if (window != null) {
                J0(16);
            }
            this.j.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // O4.c
    public final void z0(boolean z) {
        Window window = this.f47674l;
        if (z) {
            if (window != null) {
                I0(8192);
            }
            this.j.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                J0(8192);
            }
            this.j.setSystemBarsAppearance(0, 8);
        }
    }
}
