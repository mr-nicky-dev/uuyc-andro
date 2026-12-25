package J9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f8388e = U3.f.J(new C0573m(3));

    public W(View view) {
        this.f8387d = view;
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (l().c()) {
            Q4.a aVar = l().f10195a;
            if (Q4.a.A()) {
                p221p4.g.n(this.f21129c, new Bb.d(0, this, W.class, "showToast", "showToast()V", 0, 0, 12));
            }
        }
    }

    public final Nb.d l() {
        return (Nb.d) this.f8388e.getValue();
    }
}
