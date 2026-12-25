package p305v2;

import C9.R0;
import android.view.View;
import android.view.Window;
import p000a.a;
import p302v.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f47746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f47747d;

    public s0(Window window, g gVar) {
        this.f47746c = window;
        this.f47747d = gVar;
    }

    @Override // p000a.a
    public final void D(int i7) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i7 & i10) != 0) {
                if (i10 == 1) {
                    X(4);
                } else if (i10 == 2) {
                    X(2);
                } else if (i10 == 8) {
                    ((R0) this.f47747d.f47627a).a();
                }
            }
        }
    }

    @Override // p000a.a
    public final boolean E() {
        return (this.f47746c.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // p000a.a
    public final void N(boolean z) {
        if (!z) {
            Y(16);
            return;
        }
        Window window = this.f47746c;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        X(16);
    }

    @Override // p000a.a
    public final void O(boolean z) {
        if (!z) {
            Y(8192);
            return;
        }
        Window window = this.f47746c;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        X(8192);
    }

    @Override // p000a.a
    public final void Q() {
        this.f47746c.getDecorView().setTag(356039078, 2);
        Y(2048);
        X(4096);
    }

    @Override // p000a.a
    public final void S(int i7) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i7 & i10) != 0) {
                if (i10 == 1) {
                    Y(4);
                    this.f47746c.clearFlags(1024);
                } else if (i10 == 2) {
                    Y(2);
                } else if (i10 == 8) {
                    ((R0) this.f47747d.f47627a).b();
                }
            }
        }
    }

    public final void X(int i7) {
        View decorView = this.f47746c.getDecorView();
        decorView.setSystemUiVisibility(i7 | decorView.getSystemUiVisibility());
    }

    public final void Y(int i7) {
        View decorView = this.f47746c.getDecorView();
        decorView.setSystemUiVisibility((~i7) & decorView.getSystemUiVisibility());
    }
}
