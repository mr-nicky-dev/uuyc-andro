package p305v2;

import C9.R0;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import p000a.a;
import p302v.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class u0 extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsetsController f47749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f47750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Window f47751e;

    public u0(Window window, g gVar) {
        this.f47749c = window.getInsetsController();
        this.f47750d = gVar;
        this.f47751e = window;
    }

    @Override // p000a.a
    public final void D(int i7) {
        if ((i7 & 8) != 0) {
            ((R0) this.f47750d.f47627a).a();
        }
        this.f47749c.hide(i7 & (-9));
    }

    @Override // p000a.a
    public boolean E() {
        this.f47749c.setSystemBarsAppearance(0, 0);
        return (this.f47749c.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // p000a.a
    public final void N(boolean z) {
        Window window = this.f47751e;
        if (z) {
            if (window != null) {
                X(16);
            }
            this.f47749c.setSystemBarsAppearance(16, 16);
        } else {
            if (window != null) {
                Y(16);
            }
            this.f47749c.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // p000a.a
    public final void O(boolean z) {
        Window window = this.f47751e;
        if (z) {
            if (window != null) {
                X(8192);
            }
            this.f47749c.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                Y(8192);
            }
            this.f47749c.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000a.a
    public void Q() {
        Window window = this.f47751e;
        if (window == null) {
            this.f47749c.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        Y(2048);
        X(4096);
    }

    @Override // p000a.a
    public final void S(int i7) {
        if ((i7 & 8) != 0) {
            ((R0) this.f47750d.f47627a).b();
        }
        this.f47749c.show(i7 & (-9));
    }

    public final void X(int i7) {
        View decorView = this.f47751e.getDecorView();
        decorView.setSystemUiVisibility(i7 | decorView.getSystemUiVisibility());
    }

    public final void Y(int i7) {
        View decorView = this.f47751e.getDecorView();
        decorView.setSystemUiVisibility((~i7) & decorView.getSystemUiVisibility());
    }
}
