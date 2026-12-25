package p079f3;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public void c(Rect rect, int i7, RecyclerView recyclerView) {
        rect.set(0, 0, 0, 0);
    }

    public void d(Rect rect, View view, RecyclerView recyclerView, X x10) {
        c(rect, ((M) view.getLayoutParams()).f34315a.e(), recyclerView);
    }

    public void f(Canvas canvas, RecyclerView recyclerView) {
    }

    public void e(Canvas canvas, RecyclerView recyclerView, X x10) {
    }
}
