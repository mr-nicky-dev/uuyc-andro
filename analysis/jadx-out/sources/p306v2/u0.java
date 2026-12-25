package p306v2;

import A0.C;
import O4.c;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 extends c {
    public final Window j;
    public final C k;

    public u0(Window window, C c10) {
        this.j = window;
        this.k = c10;
    }

    @Override // O4.c
    public final void A0() {
        this.j.getDecorView().setTag(356039078, 2);
        J0(2048);
        I0(4096);
    }

    @Override // O4.c
    public final void E0(int i10) {
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                if (i11 == 1) {
                    J0(4);
                    this.j.clearFlags(1024);
                } else if (i11 == 2) {
                    J0(2);
                } else if (i11 == 8) {
                    ((C2676x) this.k.f1061b).f();
                }
            }
        }
    }

    public final void I0(int i10) {
        View decorView = this.j.getDecorView();
        decorView.setSystemUiVisibility(i10 | decorView.getSystemUiVisibility());
    }

    public final void J0(int i10) {
        View decorView = this.j.getDecorView();
        decorView.setSystemUiVisibility((~i10) & decorView.getSystemUiVisibility());
    }

    @Override // O4.c
    public final void h0(int i10) {
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                if (i11 == 1) {
                    I0(4);
                } else if (i11 == 2) {
                    I0(2);
                } else if (i11 == 8) {
                    ((C2676x) this.k.f1061b).d();
                }
            }
        }
    }

    @Override // O4.c
    public final boolean j0() {
        return (this.j.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // O4.c
    public final void y0(boolean z) {
        if (!z) {
            J0(16);
            return;
        }
        Window window = this.j;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        I0(16);
    }

    @Override // O4.c
    public final void z0(boolean z) {
        if (!z) {
            J0(8192);
            return;
        }
        Window window = this.j;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        I0(8192);
    }
}
