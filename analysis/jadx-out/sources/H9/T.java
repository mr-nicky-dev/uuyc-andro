package H9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f7196e = p179m5.a.K(new E8.C(17));

    public T(View view) {
        this.f7195d = view;
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (m().c()) {
            p226p8.d dVar = m().f8957a;
            if (p226p8.d.n()) {
                p179m5.b.w(this.f16613c, new B9.T(0, this, T.class, "showToast", "showToast()V", 0, 0, 11));
            }
        }
    }

    public final Lb.d m() {
        return (Lb.d) this.f7196e.getValue();
    }
}
