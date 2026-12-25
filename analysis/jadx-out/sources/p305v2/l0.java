package p305v2;

import android.view.WindowInsets;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l0 extends k0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f47729o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f47730p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f47731q;

    public l0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var, windowInsets);
        this.f47729o = null;
        this.f47730p = null;
        this.f47731q = null;
    }

    @Override // p305v2.o0
    public b i() {
        if (this.f47730p == null) {
            this.f47730p = b.d(this.f47722c.getMandatorySystemGestureInsets());
        }
        return this.f47730p;
    }

    @Override // p305v2.o0
    public b k() {
        if (this.f47729o == null) {
            this.f47729o = b.d(this.f47722c.getSystemGestureInsets());
        }
        return this.f47729o;
    }

    @Override // p305v2.o0
    public b m() {
        if (this.f47731q == null) {
            this.f47731q = b.d(this.f47722c.getTappableElementInsets());
        }
        return this.f47731q;
    }

    @Override // p305v2.i0, p305v2.o0
    public r0 n(int i7, int i10, int i11, int i12) {
        return r0.g(null, this.f47722c.inset(i7, i10, i11, i12));
    }

    public l0(r0 r0Var, l0 l0Var) {
        super(r0Var, l0Var);
        this.f47729o = null;
        this.f47730p = null;
        this.f47731q = null;
    }

    @Override // p305v2.j0, p305v2.o0
    public void u(b bVar) {
    }
}
