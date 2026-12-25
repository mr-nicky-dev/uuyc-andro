package D9;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e2 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ToolbarBaseFragment f4540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4541b;

    public e2(ToolbarBaseFragment toolbarBaseFragment, boolean z) {
        this.f4540a = toolbarBaseFragment;
        this.f4541b = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        int width;
        view.removeOnLayoutChangeListener(this);
        ToolbarBaseFragment toolbarBaseFragment = this.f4540a;
        if (toolbarBaseFragment.isAdded()) {
            if (toolbarBaseFragment.k()) {
                toolbarBaseFragment.l();
            }
            if (!this.f4541b) {
                O8.C cQ = toolbarBaseFragment.q();
                FrameLayout frameLayout = cQ.f10274b;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.width = -1;
                layoutParams2.height = toolbarBaseFragment.u();
                frameLayout.setLayoutParams(layoutParams2);
                cQ.f10274b.setBackgroundResource(R.drawable.f28524a5);
                return;
            }
            O8.C cQ2 = toolbarBaseFragment.q();
            FrameLayout frameLayout2 = cQ2.f10274b;
            ViewGroup.LayoutParams layoutParams3 = frameLayout2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            if (toolbarBaseFragment.k()) {
                width = p179m5.e.E(PushConstantsImpl.JAR_VER_CODE);
            } else {
                width = (int) (cQ2.f10273a.getWidth() * 0.34f);
                int iE = p179m5.e.E(274);
                if (width < iE) {
                    width = iE;
                }
            }
            layoutParams4.width = width;
            layoutParams4.height = -1;
            frameLayout2.setLayoutParams(layoutParams4);
            cQ2.f10274b.setBackgroundResource(R.drawable.f28524a5);
        }
    }
}
