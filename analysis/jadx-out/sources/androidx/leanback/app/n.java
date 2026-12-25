package androidx.leanback.app;

import android.transition.Transition;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends R2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ DetailsSupportFragment f19929i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(DetailsSupportFragment detailsSupportFragment, int i7, boolean z) {
        super("STATE_ENTER_TRANSITION_PENDING");
        this.f19928h = i7;
        this.f19929i = detailsSupportFragment;
    }

    @Override // R2.b
    public final void c() {
        switch (this.f19928h) {
            case 0:
                this.f19929i.f19813M.v(false);
                return;
            case 1:
                this.f19929i.getClass();
                throw null;
            case 2:
                DetailsSupportFragment detailsSupportFragment = this.f19929i;
                detailsSupportFragment.getClass();
                if (detailsSupportFragment.getActivity() != null) {
                    Window window = detailsSupportFragment.getActivity().getWindow();
                    Transition returnTransition = window.getReturnTransition();
                    Transition sharedElementReturnTransition = window.getSharedElementReturnTransition();
                    window.setEnterTransition(null);
                    window.setSharedElementEnterTransition(null);
                    window.setReturnTransition(returnTransition);
                    window.setSharedElementReturnTransition(sharedElementReturnTransition);
                    return;
                }
                return;
            case 3:
                DetailsSupportFragment detailsSupportFragment2 = this.f19929i;
                p086fb.a.g(detailsSupportFragment2.getActivity().getWindow().getEnterTransition(), detailsSupportFragment2.J);
                return;
            case 4:
                new o(this.f19929i);
                return;
            default:
                this.f19929i.getClass();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(DetailsSupportFragment detailsSupportFragment, int i7) {
        super("STATE_SET_ENTRANCE_START_STATE");
        this.f19928h = i7;
        switch (i7) {
            case 1:
                this.f19929i = detailsSupportFragment;
                super("STATE_SWITCH_TO_VIDEO_IN_ON_CREATE", false, false);
                break;
            case 2:
                this.f19929i = detailsSupportFragment;
                super("STATE_ENTER_TRANSITION_CANCEL", false, false);
                break;
            case 3:
            case 4:
            default:
                this.f19929i = detailsSupportFragment;
                break;
            case 5:
                this.f19929i = detailsSupportFragment;
                super("STATE_ON_SAFE_START");
                break;
        }
    }
}
