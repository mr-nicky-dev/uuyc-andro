package p343xd;

import D5.a;
import Qe.k;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p079f3.D;
import p079f3.J;
import p079f3.L;
import p079f3.X;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f48704b = new Paint(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f48705c = {0, a.V(R.color.white_alpha_44), 0};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f48706d = {0, a.V(R.color.white_alpha_44), 0};

    public i(int i7) {
        this.f48703a = i7;
    }

    @Override // p079f3.J
    public final void d(Rect rect, View view, RecyclerView recyclerView, X x10) {
        k.e(rect, "outRect");
        k.e(view, "view");
        k.e(x10, "state");
        b0 b0VarN = RecyclerView.N(view);
        int iC = b0VarN != null ? b0VarN.c() : -1;
        L layoutManager = recyclerView.getLayoutManager();
        k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int i7 = ((GridLayoutManager) layoutManager).f20556F;
        D adapter = recyclerView.getAdapter();
        int iA = adapter != null ? adapter.a() : 0;
        int i10 = iA == 0 ? 0 : ((iA + i7) - 1) / i7;
        int i11 = iC / i7;
        int i12 = iC % i7;
        int i13 = this.f48703a;
        if (i11 == 0) {
            rect.top = 0;
        } else {
            rect.top = i13 / 2;
        }
        if (i11 == i10 - 1) {
            rect.bottom = 0;
        } else {
            rect.bottom = i13 / 2;
        }
        if (i7 == 1) {
            rect.left = 0;
            rect.right = 0;
            return;
        }
        int i14 = i7 - 1;
        float f10 = ((i13 * i14) * 1.0f) / i7;
        int i15 = (int) ((i12 * f10) / i14);
        rect.left = i15;
        rect.right = (int) (f10 - i15);
    }

    @Override // p079f3.J
    public final void e(Canvas canvas, RecyclerView recyclerView, X x10) {
        Canvas canvas2 = canvas;
        k.e(canvas2, "c");
        k.e(x10, "state");
        L layoutManager = recyclerView.getLayoutManager();
        k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int i7 = ((GridLayoutManager) layoutManager).f20556F;
        D adapter = recyclerView.getAdapter();
        int iA = adapter != null ? adapter.a() : 0;
        int i10 = iA == 0 ? 0 : ((iA + i7) - 1) / i7;
        int i11 = 0;
        while (i11 < iA) {
            View childAt = recyclerView.getChildAt(i11);
            if (childAt != null) {
                b0 b0VarN = RecyclerView.N(childAt);
                int iC = b0VarN != null ? b0VarN.c() : -1;
                int i12 = iC / i7;
                int i13 = iC % i7;
                int i14 = i10 - 1;
                int i15 = this.f48703a;
                Paint paint = this.f48704b;
                if (i12 < i14) {
                    float bottom = childAt.getBottom();
                    float paddingLeft = recyclerView.getPaddingLeft();
                    float width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                    paint.setShader(new LinearGradient(paddingLeft, bottom, width, bottom, this.f48705c, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas2.drawRect(paddingLeft, bottom, width, bottom + i15, paint);
                }
                if (i13 < i7 - 1) {
                    float right = childAt.getRight();
                    float paddingTop = recyclerView.getPaddingTop();
                    float height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
                    paint.setShader(new LinearGradient(right, paddingTop, right, height, this.f48706d, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawRect(right, paddingTop, right + i15, height, paint);
                }
            }
            i11++;
            canvas2 = canvas;
        }
    }
}
