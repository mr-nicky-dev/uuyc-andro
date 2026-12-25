package p313vd;

import Oe.k;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p077f3.D;
import p077f3.J;
import p077f3.L;
import p077f3.X;
import p077f3.b0;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f47736b = new Paint(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f47737c = {0, e.O(R.color.white_alpha_44), 0};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f47738d = {0, e.O(R.color.white_alpha_44), 0};

    public h(int i10) {
        this.f47735a = i10;
    }

    @Override // p077f3.J
    public final void d(Rect rect, View view, RecyclerView recyclerView, X x10) {
        k.e(rect, "outRect");
        k.e(view, "view");
        k.e(x10, "state");
        b0 b0VarN = RecyclerView.N(view);
        int iC = b0VarN != null ? b0VarN.c() : -1;
        L layoutManager = recyclerView.getLayoutManager();
        k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int i10 = ((GridLayoutManager) layoutManager).f20006F;
        D adapter = recyclerView.getAdapter();
        int iC2 = adapter != null ? adapter.c() : 0;
        int i11 = iC2 == 0 ? 0 : ((iC2 + i10) - 1) / i10;
        int i12 = iC / i10;
        int i13 = iC % i10;
        int i14 = this.f47735a;
        if (i12 == 0) {
            rect.top = 0;
        } else {
            rect.top = i14 / 2;
        }
        if (i12 == i11 - 1) {
            rect.bottom = 0;
        } else {
            rect.bottom = i14 / 2;
        }
        if (i10 == 1) {
            rect.left = 0;
            rect.right = 0;
            return;
        }
        int i15 = i10 - 1;
        float f10 = ((i14 * i15) * 1.0f) / i10;
        int i16 = (int) ((i13 * f10) / i15);
        rect.left = i16;
        rect.right = (int) (f10 - i16);
    }

    @Override // p077f3.J
    public final void e(Canvas canvas, RecyclerView recyclerView, X x10) {
        Canvas canvas2 = canvas;
        k.e(canvas2, "c");
        k.e(x10, "state");
        L layoutManager = recyclerView.getLayoutManager();
        k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int i10 = ((GridLayoutManager) layoutManager).f20006F;
        D adapter = recyclerView.getAdapter();
        int iC = adapter != null ? adapter.c() : 0;
        int i11 = iC == 0 ? 0 : ((iC + i10) - 1) / i10;
        int i12 = 0;
        while (i12 < iC) {
            View childAt = recyclerView.getChildAt(i12);
            if (childAt != null) {
                b0 b0VarN = RecyclerView.N(childAt);
                int iC2 = b0VarN != null ? b0VarN.c() : -1;
                int i13 = iC2 / i10;
                int i14 = iC2 % i10;
                int i15 = i11 - 1;
                int i16 = this.f47735a;
                Paint paint = this.f47736b;
                if (i13 < i15) {
                    float bottom = childAt.getBottom();
                    float paddingLeft = recyclerView.getPaddingLeft();
                    float width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                    paint.setShader(new LinearGradient(paddingLeft, bottom, width, bottom, this.f47737c, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas2.drawRect(paddingLeft, bottom, width, bottom + i16, paint);
                }
                if (i14 < i10 - 1) {
                    float right = childAt.getRight();
                    float paddingTop = recyclerView.getPaddingTop();
                    float height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
                    paint.setShader(new LinearGradient(right, paddingTop, right, height, this.f47738d, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawRect(right, paddingTop, right + i16, height, paint);
                }
            }
            i12++;
            canvas2 = canvas;
        }
    }
}
