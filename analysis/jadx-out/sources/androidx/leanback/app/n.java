package androidx.leanback.app;

import android.transition.Transition;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends R2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19387h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ DetailsSupportFragment f19388i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(DetailsSupportFragment detailsSupportFragment, int i10, boolean z) {
        super("STATE_ENTER_TRANSITION_PENDING");
        this.f19387h = i10;
        this.f19388i = detailsSupportFragment;
    }

    @Override // R2.a
    public final void c() {
        switch (this.f19387h) {
            case 0:
                this.f19388i.f19272M.w(false);
                return;
            case 1:
                this.f19388i.getClass();
                throw null;
            case 2:
                DetailsSupportFragment detailsSupportFragment = this.f19388i;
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
                DetailsSupportFragment detailsSupportFragment2 = this.f19388i;
                Qe.b.i(detailsSupportFragment2.getActivity().getWindow().getEnterTransition(), detailsSupportFragment2.J);
                return;
            case 4:
                new o(this.f19388i);
                return;
            default:
                this.f19388i.getClass();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(DetailsSupportFragment detailsSupportFragment, int i10) {
        super("STATE_SET_ENTRANCE_START_STATE");
        this.f19387h = i10;
        switch (i10) {
            case 1:
                this.f19388i = detailsSupportFragment;
                super("STATE_SWITCH_TO_VIDEO_IN_ON_CREATE", false, false);
                break;
            case 2:
                this.f19388i = detailsSupportFragment;
                super("STATE_ENTER_TRANSITION_CANCEL", false, false);
                break;
            case 3:
            case 4:
            default:
                this.f19388i = detailsSupportFragment;
                break;
            case 5:
                this.f19388i = detailsSupportFragment;
                super("STATE_ON_SAFE_START");
                break;
        }
    }
}
