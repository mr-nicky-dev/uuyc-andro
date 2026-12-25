package H9;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.remote.widget.view.DragFrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f7144b;

    public /* synthetic */ G(H h5, int i10) {
        this.f7143a = i10;
        this.f7144b = h5;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f7143a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                H h5 = this.f7144b;
                O8.E e5 = h5.f7146e;
                ImageView imageView = e5.k;
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.topMargin = (((DragFrameLayout) e5.f10293l).getHeight() - e5.k.getHeight()) / 2;
                imageView.setLayoutParams(layoutParams2);
                h5.f7145d.f15538r1.e(h5, h5.f7158s);
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f7144b.B();
                return;
        }
    }
}
