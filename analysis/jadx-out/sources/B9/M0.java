package B9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M0 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O8.x f2482b;

    public /* synthetic */ M0(O8.x xVar, int i10) {
        this.f2481a = i10;
        this.f2482b = xVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f2481a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                int width = (int) (view.getWidth() * 0.1f);
                p025ba.n.G(this.f2482b.f10570d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                int width2 = (int) (view.getWidth() * 0.05f);
                p025ba.n.G(this.f2482b.f10570d, Integer.valueOf(width2), null, Integer.valueOf(width2), null, 10);
                break;
        }
    }
}
