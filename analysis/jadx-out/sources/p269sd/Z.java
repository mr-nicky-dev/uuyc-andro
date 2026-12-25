package p269sd;

import android.view.View;
import android.widget.LinearLayout;
import p025ba.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LinearLayout f45983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f45984b;

    public Z(LinearLayout linearLayout, int i10) {
        this.f45983a = linearLayout;
        this.f45984b = i10;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        view.removeOnLayoutChangeListener(this);
        LinearLayout linearLayout = this.f45983a;
        Object parent = linearLayout.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            int width = this.f45984b - ((view2.getWidth() - linearLayout.getWidth()) / 2);
            if (width < 0) {
                return;
            }
            n.x(linearLayout, Integer.valueOf(width), null, null, 14);
        }
    }
}
