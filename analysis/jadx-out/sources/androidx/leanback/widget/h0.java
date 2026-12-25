package androidx.leanback.widget;

import android.graphics.Paint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 extends AbstractC1208e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f20257b;

    public h0(int i7, boolean z) {
        new Paint(1);
        this.f20256a = i7;
        this.f20257b = z;
    }

    @Override // androidx.leanback.widget.AbstractC1208e0
    public final void c(C1206d0 c1206d0, Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        g0 g0Var = (g0) c1206d0;
        RowHeaderView rowHeaderView = g0Var.f20254c;
        if (rowHeaderView != null) {
            rowHeaderView.setText((CharSequence) null);
        }
        TextView textView = g0Var.f20255d;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        c1206d0.f20251a.setContentDescription(null);
    }

    @Override // androidx.leanback.widget.AbstractC1208e0
    public final C1206d0 d(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(this.f20256a, viewGroup, false);
        g0 g0Var = new g0(viewInflate);
        RowHeaderView rowHeaderView = (RowHeaderView) viewInflate.findViewById(R.id.row_header);
        g0Var.f20254c = rowHeaderView;
        g0Var.f20255d = (TextView) viewInflate.findViewById(R.id.row_header_description);
        if (rowHeaderView != null) {
            rowHeaderView.getCurrentTextColor();
        }
        g0Var.f20253b = viewInflate.getResources().getFraction(R.fraction.d, 1, 1);
        if (this.f20257b) {
            f(g0Var, 0.0f);
        }
        return g0Var;
    }

    @Override // androidx.leanback.widget.AbstractC1208e0
    public final void e(C1206d0 c1206d0) {
        g0 g0Var = (g0) c1206d0;
        RowHeaderView rowHeaderView = g0Var.f20254c;
        if (rowHeaderView != null) {
            rowHeaderView.setText((CharSequence) null);
        }
        TextView textView = g0Var.f20255d;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        if (this.f20257b) {
            f(g0Var, 0.0f);
        }
    }

    public final void f(g0 g0Var, float f10) {
        g0Var.getClass();
        if (this.f20257b) {
            View view = g0Var.f20251a;
            float f11 = g0Var.f20253b;
            view.setAlpha(((1.0f - f11) * f10) + f11);
        }
    }
}
