package androidx.leanback.app;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.leanback.widget.AbstractC1218n;
import androidx.leanback.widget.C1216l;
import androidx.leanback.widget.C1217m;
import androidx.leanback.widget.C1221q;
import androidx.leanback.widget.U;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.h0;
import androidx.leanback.widget.s0;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HeadersSupportFragment extends BaseRowSupportFragment {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1216l f19837p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final s f19838q;
    public C1195f j;
    public C1195f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19839l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f19840m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C f19841n = new C(this, 2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final t f19842o = new t();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class NoOverlappingFrameLayout extends FrameLayout {
        @Override // android.view.View
        public final boolean hasOverlappingRendering() {
            return false;
        }
    }

    static {
        C1216l c1216l = new C1216l();
        c1216l.a(AbstractC1218n.class, new C1217m());
        c1216l.a(s0.class, new h0(R.layout.c2, false));
        c1216l.a(AbstractC1210f0.class, new h0(R.layout.ex, true));
        f19837p = c1216l;
        f19838q = new s();
    }

    public HeadersSupportFragment() {
        C1216l c1216l = this.f19744d;
        C1216l c1216l2 = f19837p;
        if (c1216l != c1216l2) {
            this.f19744d = c1216l2;
            q();
        }
        this.f19745e.f20231g = new C1221q();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final VerticalGridView g(View view) {
        return (VerticalGridView) view.findViewById(R.id.browse_headers);
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final int h() {
        return R.layout.ch;
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void j(b0 b0Var, int i7, int i10) {
        C1195f c1195f = this.j;
        if (c1195f != null) {
            if (b0Var == null || i7 < 0) {
                c1195f.d();
                return;
            }
            U u10 = (U) b0Var;
            if (u10.f20227w != null) {
                throw new ClassCastException();
            }
            c1195f.d();
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void k() {
        VerticalGridView verticalGridView;
        if (this.f19839l && (verticalGridView = this.f19743c) != null) {
            verticalGridView.setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
            if (verticalGridView.hasFocus()) {
                verticalGridView.requestFocus();
            }
        }
        super.k();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null) {
            return;
        }
        Drawable background = verticalGridView.getBackground();
        if (background instanceof ColorDrawable) {
            int color = ((ColorDrawable) background).getColor();
            Drawable background2 = getView().findViewById(R.id.fade_out_edge).getBackground();
            if (background2 instanceof GradientDrawable) {
                background2.mutate();
                ((GradientDrawable) background2).setColors(new int[]{0, color});
            }
        }
        s();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void q() {
        super.q();
        C c10 = this.f19841n;
        V v5 = this.f19745e;
        v5.f20232h = c10;
        v5.f20229e = this.f19842o;
    }

    public final void s() {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView != null) {
            getView().setVisibility(this.f19840m ? 8 : 0);
            if (this.f19840m) {
                return;
            }
            if (this.f19839l) {
                verticalGridView.setChildrenVisibility(0);
            } else {
                verticalGridView.setChildrenVisibility(4);
            }
        }
    }
}
