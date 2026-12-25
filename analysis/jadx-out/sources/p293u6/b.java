package p293u6;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p077f3.J;
import p191n2.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f46961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f46962b;

    public b() {
        Paint paint = new Paint();
        this.f46961a = paint;
        this.f46962b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // p077f3.J
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        float dimension = recyclerView.getResources().getDimension(R.dimen.f28227d6);
        Paint paint = this.f46961a;
        paint.setStrokeWidth(dimension);
        for (e eVar : this.f46962b) {
            paint.setColor(a.b(-65281, eVar.f46974c, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).d1()) {
                canvas2 = canvas;
                canvas2.drawLine(eVar.f46973b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f23662y.k(), eVar.f46973b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f23662y.f(), paint);
            } else {
                float fH = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f23662y.h();
                float f10 = eVar.f46973b;
                float fI = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f23662y.i();
                float f11 = eVar.f46973b;
                canvas2 = canvas;
                canvas2.drawLine(fH, f10, fI, f11, paint);
            }
            canvas = canvas2;
        }
    }
}
