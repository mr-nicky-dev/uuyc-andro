package B9;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S0 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2511b;

    public /* synthetic */ S0(int i10, Object obj) {
        this.f2510a = i10;
        this.f2511b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        int i18 = this.f2510a;
        Object obj = this.f2511b;
        switch (i18) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                screenManageEmulatorFragment.r();
                if (screenManageEmulatorFragment.j == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                screenManageEmulatorFragment.v();
                p296u9.f fVar = screenManageEmulatorFragment.j;
                if (fVar != null) {
                    fVar.g();
                    return;
                } else {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
            case 1:
                view.removeOnLayoutChangeListener(this);
                GestureContainer gestureContainer = (GestureContainer) obj;
                if (Oe.k.a(gestureContainer.f29393u, "pointer_mode")) {
                    ((PointerMouseView) gestureContainer.f29396x.f7168e.f10330c).m();
                    return;
                }
                return;
            case 2:
                view.removeOnLayoutChangeListener(this);
                PointerMouseView pointerMouseView = (PointerMouseView) obj;
                float f10 = 2;
                pointerMouseView.setX(((pointerMouseView.getParentRight() - pointerMouseView.getParentLeft()) / f10) - pointerMouseView.f29400f);
                pointerMouseView.setY(((pointerMouseView.getParentBottom() - pointerMouseView.getParentTop()) / f10) - pointerMouseView.f29401g);
                pointerMouseView.requestLayout();
                return;
            case 3:
                view.removeOnLayoutChangeListener(this);
                ToolbarFloatingButton.f((ToolbarFloatingButton) obj);
                return;
            case 4:
                view.removeOnLayoutChangeListener(this);
                R9.d dVar = (R9.d) obj;
                dVar.f12512u.f10300a.postDelayed(dVar.f12511E, 0L);
                return;
            case 5:
                view.removeOnLayoutChangeListener(this);
                O8.L l10 = (O8.L) obj;
                int iMax = Math.max(((TextView) l10.f10326f).getWidth(), ((TextView) l10.f10325e).getWidth());
                ((TextView) l10.f10326f).setWidth(iMax);
                ((TextView) l10.f10325e).setWidth(iMax);
                return;
            case 6:
                view.removeOnLayoutChangeListener(this);
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) obj;
                FloatingEdgeView.l(floatingEdgeView, floatingEdgeView.i(), null, 4);
                return;
            case 7:
                view.removeOnLayoutChangeListener(this);
                ((LazyCacheFragment) obj).q();
                return;
            case 8:
                view.removeOnLayoutChangeListener(this);
                p173ld.d dVar2 = (p173ld.d) obj;
                int iMin = Math.min(p179m5.e.E(278), (dVar2.f41187a.getHeight() - dVar2.f41193g.getHeight()) - p179m5.e.E(67));
                ComposeView composeView = dVar2.f41191e;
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
                    quadrant3DelegateView.f30025a = new Point(0, view.getHeight() / 2);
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
                p173ld.h hVar = (p173ld.h) obj;
                int iMin2 = Math.min(p179m5.e.E(278), (hVar.f41209a.getHeight() - hVar.f41219m.getHeight()) - p179m5.e.E(67));
                ComposeView composeView2 = hVar.f41216h;
                ViewGroup.LayoutParams layoutParams4 = composeView2.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = iMin2;
                composeView2.setLayoutParams(layoutParams4);
                return;
            case 11:
                view.removeOnLayoutChangeListener(this);
                p173ld.n nVar = (p173ld.n) obj;
                int iMin3 = Math.min(p179m5.e.E(278), (nVar.f41244a.getHeight() - nVar.j.getHeight()) - p179m5.e.E(67));
                ComposeView composeView3 = nVar.f41247d;
                ViewGroup.LayoutParams layoutParams5 = composeView3.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams5.height = iMin3;
                composeView3.setLayoutParams(layoutParams5);
                return;
            case 12:
                view.removeOnLayoutChangeListener(this);
                int i19 = CollectionTableVKView.f29925M0;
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
