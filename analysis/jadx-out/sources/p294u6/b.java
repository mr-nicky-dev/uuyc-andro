package p294u6;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p079f3.J;
import p193n2.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f47119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f47120b;

    public b() {
        Paint paint = new Paint();
        this.f47119a = paint;
        this.f47120b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // p079f3.J
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        float dimension = recyclerView.getResources().getDimension(R.dimen.d6);
        Paint paint = this.f47119a;
        paint.setStrokeWidth(dimension);
        for (e eVar : this.f47120b) {
            paint.setColor(a.b(-65281, eVar.f47132c, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).d1()) {
                canvas2 = canvas;
                canvas2.drawLine(eVar.f47131b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f22893y.k(), eVar.f47131b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).f22893y.f(), paint);
            } else {
                float fH = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f22893y.h();
                float f10 = eVar.f47131b;
                float fI = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f22893y.i();
                float f11 = eVar.f47131b;
                canvas2 = canvas;
                canvas2.drawLine(fH, f10, fI, f11, paint);
            }
            canvas = canvas2;
        }
    }
}
