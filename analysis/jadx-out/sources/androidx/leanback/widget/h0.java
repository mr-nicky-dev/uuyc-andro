package androidx.leanback.widget;

import android.graphics.Paint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 extends AbstractC1176e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19708b;

    public h0(int i10, boolean z) {
        new Paint(1);
        this.f19707a = i10;
        this.f19708b = z;
    }

    @Override // androidx.leanback.widget.AbstractC1176e0
    public final void c(C1174d0 c1174d0, Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        g0 g0Var = (g0) c1174d0;
        RowHeaderView rowHeaderView = g0Var.f19705c;
        if (rowHeaderView != null) {
            rowHeaderView.setText((CharSequence) null);
        }
        TextView textView = g0Var.f19706d;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        c1174d0.f19703a.setContentDescription(null);
    }

    @Override // androidx.leanback.widget.AbstractC1176e0
    public final C1174d0 d(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(this.f19707a, viewGroup, false);
        g0 g0Var = new g0(viewInflate);
        RowHeaderView rowHeaderView = (RowHeaderView) viewInflate.findViewById(R.id.row_header);
        g0Var.f19705c = rowHeaderView;
        g0Var.f19706d = (TextView) viewInflate.findViewById(R.id.row_header_description);
        if (rowHeaderView != null) {
            rowHeaderView.getCurrentTextColor();
        }
        g0Var.f19704b = viewInflate.getResources().getFraction(R.fraction.f28775d, 1, 1);
        if (this.f19708b) {
            f(g0Var, 0.0f);
        }
        return g0Var;
    }

    @Override // androidx.leanback.widget.AbstractC1176e0
    public final void e(C1174d0 c1174d0) {
        g0 g0Var = (g0) c1174d0;
        RowHeaderView rowHeaderView = g0Var.f19705c;
        if (rowHeaderView != null) {
            rowHeaderView.setText((CharSequence) null);
        }
        TextView textView = g0Var.f19706d;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        if (this.f19708b) {
            f(g0Var, 0.0f);
        }
    }

    public final void f(g0 g0Var, float f10) {
        g0Var.getClass();
        if (this.f19708b) {
            View view = g0Var.f19703a;
            float f11 = g0Var.f19704b;
            view.setAlpha(((1.0f - f11) * f10) + f11);
        }
    }
}
