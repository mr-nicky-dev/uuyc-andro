package C9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O8.x f3245b;

    public /* synthetic */ F0(O8.x xVar, int i7) {
        this.f3244a = i7;
        this.f3245b = xVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f3244a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                int width = (int) (view.getWidth() * 0.1f);
                p055da.o.G(this.f3245b.f10648d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                int width2 = (int) (view.getWidth() * 0.05f);
                p055da.o.G(this.f3245b.f10648d, Integer.valueOf(width2), null, Integer.valueOf(width2), null, 10);
                break;
        }
    }
}
