package J9;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.remote.widget.view.DragFrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I f8324b;

    public /* synthetic */ H(I i7, int i10) {
        this.f8323a = i10;
        this.f8324b = i7;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f8323a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                I i17 = this.f8324b;
                O8.E e5 = i17.f8329e;
                ImageView imageView = e5.k;
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.topMargin = (((DragFrameLayout) e5.f10371l).getHeight() - e5.k.getHeight()) / 2;
                imageView.setLayoutParams(layoutParams2);
                i17.f8328d.f16833r1.e(i17, i17.f8341s);
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f8324b.B();
                return;
        }
    }
}
