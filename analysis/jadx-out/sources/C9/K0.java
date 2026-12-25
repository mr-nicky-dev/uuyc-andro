package C9;

import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.view.GestureContainer;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.app.ui.view.ToolbarFloatingButton;
import com.remote.provider.LazyCacheFragment;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.widget.floatwindow.FloatingEdgeView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3265b;

    public /* synthetic */ K0(int i7, Object obj) {
        this.f3264a = i7;
        this.f3265b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        int i17 = this.f3264a;
        Object obj = this.f3265b;
        switch (i17) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                screenManageEmulatorFragment.p();
                if (screenManageEmulatorFragment.j == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                screenManageEmulatorFragment.t();
                p309v9.f fVar = screenManageEmulatorFragment.j;
                if (fVar != null) {
                    fVar.g();
                    return;
                } else {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
            case 1:
                view.removeOnLayoutChangeListener(this);
                GestureContainer gestureContainer = (GestureContainer) obj;
                if (Qe.k.a(gestureContainer.f28609u, "pointer_mode")) {
                    ((PointerMouseView) gestureContainer.f28612x.f8360e.f10408c).m();
                    return;
                }
                return;
            case 2:
                view.removeOnLayoutChangeListener(this);
                PointerMouseView pointerMouseView = (PointerMouseView) obj;
                float f10 = 2;
                pointerMouseView.setX(((pointerMouseView.getParentRight() - pointerMouseView.getParentLeft()) / f10) - pointerMouseView.f28616f);
                pointerMouseView.setY(((pointerMouseView.getParentBottom() - pointerMouseView.getParentTop()) / f10) - pointerMouseView.f28617g);
                pointerMouseView.requestLayout();
                return;
            case 3:
                view.removeOnLayoutChangeListener(this);
                ToolbarFloatingButton.f((ToolbarFloatingButton) obj);
                return;
            case 4:
                view.removeOnLayoutChangeListener(this);
                T9.d dVar = (T9.d) obj;
                dVar.f13598u.f10378a.postDelayed(dVar.f13597E, 0L);
                return;
            case 5:
                view.removeOnLayoutChangeListener(this);
                O8.L l10 = (O8.L) obj;
                int iMax = Math.max(((TextView) l10.f10404f).getWidth(), ((TextView) l10.f10403e).getWidth());
                ((TextView) l10.f10404f).setWidth(iMax);
                ((TextView) l10.f10403e).setWidth(iMax);
                return;
            case 6:
                view.removeOnLayoutChangeListener(this);
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) obj;
                FloatingEdgeView.l(floatingEdgeView, floatingEdgeView.i(), null, 4);
                return;
            case 7:
                view.removeOnLayoutChangeListener(this);
                ((LazyCacheFragment) obj).n();
                return;
            case 8:
                view.removeOnLayoutChangeListener(this);
                p202nd.d dVar2 = (p202nd.d) obj;
                int iMin = Math.min(D5.a.D(278), (dVar2.f42683a.getHeight() - dVar2.f42689g.getHeight()) - D5.a.D(67));
                ComposeView composeView = dVar2.f42687e;
                ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iMin;
                composeView.setLayoutParams(layoutParams);
                return;
            case 9:
                view.removeOnLayoutChangeListener(this);
                VKControlFragment vKControlFragment = (VKControlFragment) obj;
                Quadrant3DelegateView quadrant3DelegateView = vKControlFragment.k;
                if (quadrant3DelegateView != null) {
                    quadrant3DelegateView.f29242a = new Point(0, view.getHeight() / 2);
                }
                Quadrant3DelegateView quadrant3DelegateView2 = vKControlFragment.k;
                if (quadrant3DelegateView2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = quadrant3DelegateView2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
                    layoutParams3.topMargin = view.getHeight() / 2;
                    layoutParams3.rightMargin = view.getWidth() / 2;
                    quadrant3DelegateView2.setLayoutParams(layoutParams3);
                    return;
                }
                return;
            case 10:
                view.removeOnLayoutChangeListener(this);
                p202nd.h hVar = (p202nd.h) obj;
                int iMin2 = Math.min(D5.a.D(278), (hVar.f42705a.getHeight() - hVar.f42715m.getHeight()) - D5.a.D(67));
                ComposeView composeView2 = hVar.f42712h;
                ViewGroup.LayoutParams layoutParams4 = composeView2.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = iMin2;
                composeView2.setLayoutParams(layoutParams4);
                return;
            case 11:
                view.removeOnLayoutChangeListener(this);
                p202nd.n nVar = (p202nd.n) obj;
                int iMin3 = Math.min(D5.a.D(278), (nVar.f42740a.getHeight() - nVar.j.getHeight()) - D5.a.D(67));
                ComposeView composeView3 = nVar.f42743d;
                ViewGroup.LayoutParams layoutParams5 = composeView3.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams5.height = iMin3;
                composeView3.setLayoutParams(layoutParams5);
                return;
            case 12:
                view.removeOnLayoutChangeListener(this);
                int i18 = CollectionTableVKView.f29139M0;
                ((CollectionTableVKView) obj).w();
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj;
                ScreenSurfaceFloatView.w(screenSurfaceFloatView, screenSurfaceFloatView.getCurrentScale());
                return;
        }
    }
}
