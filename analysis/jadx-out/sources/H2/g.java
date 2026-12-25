package H2;

import android.graphics.Rect;
import android.view.View;
import p079f3.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7398c;

    public g(L l10) {
        this.f7396a = Integer.MIN_VALUE;
        this.f7398c = new Rect();
        this.f7397b = l10;
    }

    public static g a(L l10, int i7) {
        if (i7 == 0) {
            return new p079f3.A(l10, 0);
        }
        if (i7 == 1) {
            return new p079f3.A(l10, 1);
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

    public abstract void o(int i7);

    public g(j jVar) {
        this.f7396a = 0;
        this.f7398c = new d();
        this.f7397b = jVar;
    }
}
