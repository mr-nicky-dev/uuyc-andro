package p092g1;

import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f36288b;

    public /* synthetic */ b(View view, int i7) {
        this.f36287a = i7;
        this.f36288b = view;
    }

    @Override // p092g1.a
    public final void a(int i7) {
        switch (this.f36287a) {
            case 0:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f36288b;
                if (i7 == 16) {
                    androidComposeView.performHapticFeedback(16);
                } else if (i7 == 6) {
                    androidComposeView.performHapticFeedback(6);
                } else if (i7 == 13) {
                    androidComposeView.performHapticFeedback(13);
                } else if (i7 == 23) {
                    androidComposeView.performHapticFeedback(23);
                } else if (i7 == 3) {
                    androidComposeView.performHapticFeedback(3);
                } else if (i7 == 0) {
                    androidComposeView.performHapticFeedback(0);
                } else if (i7 == 17) {
                    androidComposeView.performHapticFeedback(17);
                } else if (i7 == 27) {
                    androidComposeView.performHapticFeedback(27);
                } else if (i7 == 26) {
                    androidComposeView.performHapticFeedback(26);
                } else if (i7 == 9) {
                    androidComposeView.performHapticFeedback(9);
                } else if (i7 == 22) {
                    androidComposeView.performHapticFeedback(22);
                } else if (i7 == 21) {
                    androidComposeView.performHapticFeedback(21);
                } else if (i7 == 1) {
                    androidComposeView.performHapticFeedback(1);
                }
                break;
            default:
                View view = this.f36288b;
                if (i7 == 16) {
                    view.performHapticFeedback(16);
                } else if (i7 == 6) {
                    view.performHapticFeedback(6);
                } else if (i7 == 13) {
                    view.performHapticFeedback(13);
                } else if (i7 == 23) {
                    view.performHapticFeedback(23);
                } else if (i7 == 3) {
                    view.performHapticFeedback(3);
                } else if (i7 == 0) {
                    view.performHapticFeedback(0);
                } else if (i7 == 17) {
                    view.performHapticFeedback(17);
                } else if (i7 == 27) {
                    view.performHapticFeedback(27);
                } else if (i7 == 26) {
                    view.performHapticFeedback(26);
                } else if (i7 == 9) {
                    view.performHapticFeedback(9);
                } else if (i7 == 22) {
                    view.performHapticFeedback(22);
                } else if (i7 == 21) {
                    view.performHapticFeedback(21);
                } else if (i7 == 1) {
                    view.performHapticFeedback(1);
                }
                break;
        }
    }
}
