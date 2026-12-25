package androidx.leanback.app;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.leanback.widget.AbstractC1186n;
import androidx.leanback.widget.C1184l;
import androidx.leanback.widget.C1185m;
import androidx.leanback.widget.C1189q;
import androidx.leanback.widget.U;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.h0;
import androidx.leanback.widget.s0;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HeadersSupportFragment extends BaseRowSupportFragment {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1184l f19296p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final s f19297q;
    public C1163f j;
    public C1163f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19298l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f19299m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C f19300n = new C(this, 2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final t f19301o = new t();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class NoOverlappingFrameLayout extends FrameLayout {
        @Override // android.view.View
        public final boolean hasOverlappingRendering() {
            return false;
        }
    }

    static {
        C1184l c1184l = new C1184l();
        c1184l.a(AbstractC1186n.class, new C1185m());
        c1184l.a(s0.class, new h0(R.layout.f28899c2, false));
        c1184l.a(AbstractC1178f0.class, new h0(R.layout.ex, true));
        f19296p = c1184l;
        f19297q = new s();
    }

    public HeadersSupportFragment() {
        C1184l c1184l = this.f19204d;
        C1184l c1184l2 = f19296p;
        if (c1184l != c1184l2) {
            this.f19204d = c1184l2;
            t();
        }
        this.f19205e.f19683g = new C1189q();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final VerticalGridView h(View view) {
        return (VerticalGridView) view.findViewById(R.id.browse_headers);
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final int i() {
        return R.layout.ch;
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void k(b0 b0Var, int i10, int i11) {
        C1163f c1163f = this.j;
        if (c1163f != null) {
            if (b0Var == null || i10 < 0) {
                c1163f.d();
                return;
            }
            U u10 = (U) b0Var;
            if (u10.f19679w != null) {
                throw new ClassCastException();
            }
            c1163f.d();
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void l() {
        VerticalGridView verticalGridView;
        if (this.f19298l && (verticalGridView = this.f19203c) != null) {
            verticalGridView.setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
            if (verticalGridView.hasFocus()) {
                verticalGridView.requestFocus();
            }
        }
        super.l();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        VerticalGridView verticalGridView = this.f19203c;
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
        u();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void t() {
        super.t();
        C c10 = this.f19300n;
        V v5 = this.f19205e;
        v5.f19684h = c10;
        v5.f19681e = this.f19301o;
    }

    public final void u() {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView != null) {
            getView().setVisibility(this.f19299m ? 8 : 0);
            if (this.f19299m) {
                return;
            }
            if (this.f19298l) {
                verticalGridView.setChildrenVisibility(0);
            } else {
                verticalGridView.setChildrenVisibility(4);
            }
        }
    }
}
