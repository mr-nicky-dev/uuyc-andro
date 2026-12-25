package p077f3;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public void c(Rect rect, int i10, RecyclerView recyclerView) {
        rect.set(0, 0, 0, 0);
    }

    public void d(Rect rect, View view, RecyclerView recyclerView, X x10) {
        c(rect, ((M) view.getLayoutParams()).f35259a.e(), recyclerView);
    }

    public void f(Canvas canvas, RecyclerView recyclerView) {
    }

    public void e(Canvas canvas, RecyclerView recyclerView, X x10) {
    }
}
