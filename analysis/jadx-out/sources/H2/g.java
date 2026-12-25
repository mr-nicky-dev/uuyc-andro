package H2;

import android.graphics.Rect;
import android.view.View;
import p077f3.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6928c;

    public g(L l10) {
        this.f6926a = Integer.MIN_VALUE;
        this.f6928c = new Rect();
        this.f6927b = l10;
    }

    public static g a(L l10, int i10) {
        if (i10 == 0) {
            return new p077f3.A(l10, 0);
        }
        if (i10 == 1) {
            return new p077f3.A(l10, 1);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i10);

    public g(j jVar) {
        this.f6926a = 0;
        this.f6928c = new d();
        this.f6927b = jVar;
    }
}
