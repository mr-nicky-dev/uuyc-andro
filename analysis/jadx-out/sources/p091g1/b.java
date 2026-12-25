package p091g1;

import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f36073b;

    public /* synthetic */ b(View view, int i10) {
        this.f36072a = i10;
        this.f36073b = view;
    }

    @Override // p091g1.a
    public final void a(int i10) {
        switch (this.f36072a) {
            case 0:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f36073b;
                if (i10 == 16) {
                    androidComposeView.performHapticFeedback(16);
                } else if (i10 == 6) {
                    androidComposeView.performHapticFeedback(6);
                } else if (i10 == 13) {
                    androidComposeView.performHapticFeedback(13);
                } else if (i10 == 23) {
                    androidComposeView.performHapticFeedback(23);
                } else if (i10 == 3) {
                    androidComposeView.performHapticFeedback(3);
                } else if (i10 == 0) {
                    androidComposeView.performHapticFeedback(0);
                } else if (i10 == 17) {
                    androidComposeView.performHapticFeedback(17);
                } else if (i10 == 27) {
                    androidComposeView.performHapticFeedback(27);
                } else if (i10 == 26) {
                    androidComposeView.performHapticFeedback(26);
                } else if (i10 == 9) {
                    androidComposeView.performHapticFeedback(9);
                } else if (i10 == 22) {
                    androidComposeView.performHapticFeedback(22);
                } else if (i10 == 21) {
                    androidComposeView.performHapticFeedback(21);
                } else if (i10 == 1) {
                    androidComposeView.performHapticFeedback(1);
                }
                break;
            default:
                View view = this.f36073b;
                if (i10 == 16) {
                    view.performHapticFeedback(16);
                } else if (i10 == 6) {
                    view.performHapticFeedback(6);
                } else if (i10 == 13) {
                    view.performHapticFeedback(13);
                } else if (i10 == 23) {
                    view.performHapticFeedback(23);
                } else if (i10 == 3) {
                    view.performHapticFeedback(3);
                } else if (i10 == 0) {
                    view.performHapticFeedback(0);
                } else if (i10 == 17) {
                    view.performHapticFeedback(17);
                } else if (i10 == 27) {
                    view.performHapticFeedback(27);
                } else if (i10 == 26) {
                    view.performHapticFeedback(26);
                } else if (i10 == 9) {
                    view.performHapticFeedback(9);
                } else if (i10 == 22) {
                    view.performHapticFeedback(22);
                } else if (i10 == 21) {
                    view.performHapticFeedback(21);
                } else if (i10 == 1) {
                    view.performHapticFeedback(1);
                }
                break;
        }
    }
}
