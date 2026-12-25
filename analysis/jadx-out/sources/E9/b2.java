package E9;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b2 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ToolbarBaseFragment f5441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5442b;

    public b2(ToolbarBaseFragment toolbarBaseFragment, boolean z) {
        this.f5441a = toolbarBaseFragment;
        this.f5442b = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        int width;
        view.removeOnLayoutChangeListener(this);
        ToolbarBaseFragment toolbarBaseFragment = this.f5441a;
        if (toolbarBaseFragment.isAdded()) {
            if (toolbarBaseFragment.j()) {
                toolbarBaseFragment.k();
            }
            if (!this.f5442b) {
                O8.C cN = toolbarBaseFragment.n();
                FrameLayout frameLayout = cN.f10352b;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.width = -1;
                layoutParams2.height = toolbarBaseFragment.s();
                frameLayout.setLayoutParams(layoutParams2);
                cN.f10352b.setBackgroundResource(R.drawable.a5);
                return;
            }
            O8.C cN2 = toolbarBaseFragment.n();
            FrameLayout frameLayout2 = cN2.f10352b;
            ViewGroup.LayoutParams layoutParams3 = frameLayout2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            if (toolbarBaseFragment.j()) {
                width = D5.a.D(PushConstantsImpl.JAR_VER_CODE);
            } else {
                width = (int) (cN2.f10351a.getWidth() * 0.34f);
                int iD = D5.a.D(274);
                if (width < iD) {
                    width = iD;
                }
            }
            layoutParams4.width = width;
            layoutParams4.height = -1;
            frameLayout2.setLayoutParams(layoutParams4);
            cN2.f10352b.setBackgroundResource(R.drawable.a5);
        }
    }
}
