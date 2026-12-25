package p299ud;

import android.view.View;
import android.widget.LinearLayout;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LinearLayout f47444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f47445b;

    public Y(LinearLayout linearLayout, int i7) {
        this.f47444a = linearLayout;
        this.f47445b = i7;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        view.removeOnLayoutChangeListener(this);
        LinearLayout linearLayout = this.f47444a;
        Object parent = linearLayout.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            int width = this.f47445b - ((view2.getWidth() - linearLayout.getWidth()) / 2);
            if (width < 0) {
                return;
            }
            o.x(linearLayout, Integer.valueOf(width), null, null, 14);
        }
    }
}
